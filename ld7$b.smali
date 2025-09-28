.class public final Lld7$b;
.super Lld7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lld7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final w:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "io.netty.wireshark"

    .line 1
    invoke-static {v0}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object v0

    sput-object v0, Lld7$b;->w:Lh93;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lld7;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lld7$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lld7$b;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljavax/crypto/SecretKey;Ljavax/net/ssl/SSLSession;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_29

    .line 2
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getId()[B

    move-result-object p2

    .line 3
    sget-object v0, Lld7$b;->w:Lh93;

    .line 4
    invoke-static {p2}, Lmj;->av([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lmj;->av([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RSA Session-ID:{} Master-Key:{}"

    .line 6
    invoke-interface {v0, v1, p2, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "An invalid length master key was provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
