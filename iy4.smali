.class public final Liy4;
.super Letl;

# interfaces
.implements Ljava/security/PrivateKey;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liy4$a;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    .line 2
    iput-wide p1, p0, Liy4;->a:J

    return-void
.end method

.method public static synthetic b(Liy4;)J
    .registers 3

    .line 1
    invoke-virtual {p0}, Liy4;->h()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public _ea()V
    .registers 3

    .line 1
    iget-wide v0, p0, Liy4;->a:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Liy4;->a:J

    return-void
.end method

.method public c(J[Ljava/security/cert/X509Certificate;)Ley4;
    .registers 5

    .line 1
    new-instance v0, Liy4$a;

    invoke-direct {v0, p0, p1, p2, p3}, Liy4$a;-><init>(Liy4;J[Ljava/security/cert/X509Certificate;)V

    return-object v0
.end method

.method public d()Liy4;
    .registers 1

    .line 1
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public destroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    invoke-virtual {p0, v0}, Letl;->x(I)Z

    return-void
.end method

.method public e(I)Liy4;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public f()Liy4;
    .registers 1

    .line 1
    invoke-super {p0}, Letl;->m()Lg16;

    return-object p0
.end method

.method public g(Ljava/lang/Object;)Liy4;
    .registers 2

    return-object p0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .registers 2

    const-string v0, "unknown"

    return-object v0
.end method

.method public getEncoded()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-wide v0, p0, Liy4;->a:J

    return-wide v0

    .line 3
    :cond_9
    new-instance v0, Lt23;

    invoke-direct {v0}, Lt23;-><init>()V

    throw v0
.end method

.method public isDestroyed()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy4;->f()Liy4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy4;->g(Ljava/lang/Object;)Liy4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy4;->d()Liy4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy4;->e(I)Liy4;

    move-result-object p1

    return-object p1
.end method
