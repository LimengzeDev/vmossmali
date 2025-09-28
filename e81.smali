.class public final Le81;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x10

.field public static final b:I = 0x4


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lg91;Ljava/lang/String;Z)Ljava/net/InetAddress;
    .registers 6

    .line 1
    instance-of v0, p0, Lf91;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    check-cast p0, Lij;

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_18

    const/16 v2, 0x10

    if-eq v0, v2, :cond_18

    return-object v1

    .line 4
    :cond_18
    new-array v0, v0, [B

    .line 5
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcj;->cu(I[B)Lcj;

    if-eqz p2, :cond_2a

    .line 6
    :try_start_23
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :catch_28
    move-exception p0

    goto :goto_2f

    :cond_2a
    :goto_2a
    invoke-static {p1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_2e
    .catch Ljava/net/UnknownHostException; {:try_start_23 .. :try_end_2e} :catch_28

    return-object p0

    .line 7
    :goto_2f
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
