.class public abstract Lgvf;
.super Lgjz;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lgjz;-><init>()V

    return-void
.end method

.method public static bl([B)Lgvf;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lgda;

    invoke-direct {v0, p0}, Lgda;-><init>([B)V

    :try_start_5
    invoke-virtual {v0}, Lgda;->an()Lgvf;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->available()I

    move-result v0

    if-nez v0, :cond_10

    return-object p0

    :cond_10
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Extra data detected in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_18} :catch_18

    :catch_18
    new-instance p0, Ljava/io/IOException;

    const-string v0, "cannot recognise object in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public _ia(Ljava/io/OutputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lgse;->e(Ljava/io/OutputStream;)Lgse;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgse;->m(Lgvf;)V

    return-void
.end method

.method public _ib(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lgse;->f(Ljava/io/OutputStream;Ljava/lang/String;)Lgse;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgse;->m(Lgvf;)V

    return-void
.end method

.method public final bm(Lfug;)Z
    .registers 2

    if-eq p0, p1, :cond_11

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgvf;->f(Lgvf;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public final bn(Lgvf;)Z
    .registers 2

    if-eq p0, p1, :cond_b

    invoke-virtual {p0, p1}, Lgvf;->f(Lgvf;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method

.method public abstract d()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lfug;

    if-eqz v1, :cond_15

    check-cast p1, Lfug;

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgvf;->f(Lgvf;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method public abstract f(Lgvf;)Z
.end method

.method public abstract g(Lgse;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final h()Lgvf;
    .registers 1

    return-object p0
.end method

.method public abstract hashCode()I
.end method

.method public j()Lgvf;
    .registers 1

    return-object p0
.end method

.method public k()Lgvf;
    .registers 1

    return-object p0
.end method
