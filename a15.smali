.class public La15;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/security/Signature;)Ljava/io/OutputStream;
    .registers 2

    new-instance v0, Ld27;

    invoke-direct {v0, p0}, Ld27;-><init>(Ljava/security/Signature;)V

    return-object v0
.end method

.method public static b(Ljavax/crypto/Mac;)Ljava/io/OutputStream;
    .registers 2

    new-instance v0, Lc24;

    invoke-direct {v0, p0}, Lc24;-><init>(Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public static c(Ljava/security/MessageDigest;)Ljava/io/OutputStream;
    .registers 2

    new-instance v0, Le61;

    invoke-direct {v0, p0}, Le61;-><init>(Ljava/security/MessageDigest;)V

    return-object v0
.end method
