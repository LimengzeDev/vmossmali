.class public Lyq4;
.super Ljava/lang/Object;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyq4;->a:I

    .line 3
    invoke-virtual {p0, p1}, Lyq4;->d(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;I)Lzq4;
    .registers 4

    .line 1
    iget v0, p0, Lyq4;->a:I

    if-lt p2, v0, :cond_7

    .line 2
    sget-object p1, Lzq4;->d:Lzq4;

    return-object p1

    .line 3
    :cond_7
    instance-of p2, p1, Lb50;

    if-eqz p2, :cond_5a

    .line 4
    move-object p2, p1

    check-cast p2, Lb50;

    invoke-virtual {p2}, Lb50;->b()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 5
    sget-object p1, Lzq4;->d:Lzq4;

    return-object p1

    .line 6
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    check-cast p2, Ljava/lang/Exception;

    .line 7
    instance-of v0, p2, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_31

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_31

    const-string p1, "[shouldRetry] - is interrupted!"

    .line 8
    invoke-static {p1}, Lpq4;->d(Ljava/lang/String;)V

    .line 9
    sget-object p1, Lzq4;->d:Lzq4;

    return-object p1

    .line 10
    :cond_31
    instance-of p2, p2, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_38

    .line 11
    sget-object p1, Lzq4;->d:Lzq4;

    return-object p1

    .line 12
    :cond_38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldRetry - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lpq4;->k(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    sget-object p1, Lzq4;->a:Lzq4;

    return-object p1

    .line 15
    :cond_5a
    instance-of p2, p1, Llv6;

    if-eqz p2, :cond_83

    .line 16
    check-cast p1, Llv6;

    .line 17
    invoke-virtual {p1}, Llv6;->o()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_75

    invoke-virtual {p1}, Llv6;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RequestTimeTooSkewed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_75

    .line 18
    sget-object p1, Lzq4;->b:Lzq4;

    return-object p1

    .line 19
    :cond_75
    invoke-virtual {p1}, Llv6;->q()I

    move-result p1

    const/16 p2, 0x1f4

    if-lt p1, p2, :cond_80

    .line 20
    sget-object p1, Lzq4;->a:Lzq4;

    return-object p1

    .line 21
    :cond_80
    sget-object p1, Lzq4;->d:Lzq4;

    return-object p1

    .line 22
    :cond_83
    sget-object p1, Lzq4;->d:Lzq4;

    return-object p1
.end method

.method public c(ILzq4;)J
    .registers 5

    .line 1
    sget-object v0, Lyq4$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_e

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_e
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double p1, p1

    .line 2
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-long p1, p1

    const-wide/16 v0, 0xc8

    mul-long p1, p1, v0

    return-wide p1
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyq4;->a:I

    return-void
.end method
