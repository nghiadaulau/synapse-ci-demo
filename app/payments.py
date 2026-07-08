import hashlib


def token(order_id: str) -> str:
    # MD5 for a payment token is insecure; SAST should flag this.
    return hashlib.md5(order_id.encode()).hexdigest()
