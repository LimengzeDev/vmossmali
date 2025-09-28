.class public final Liy4$a;
.super Letl;

# interfaces
.implements Ley4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liy4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public h:J

.field public final j:[Ljava/security/cert/X509Certificate;

.field public final synthetic k:Liy4;


# direct methods
.method public constructor <init>(Liy4;J[Ljava/security/cert/X509Certificate;)V
    .registers 5

    .line 1
    iput-object p1, p0, Liy4$a;->k:Liy4;

    invoke-direct {p0}, Letl;-><init>()V

    .line 2
    iput-wide p2, p0, Liy4$a;->h:J

    if-nez p4, :cond_b

    .line 3
    sget-object p4, Lin1;->e:[Ljava/security/cert/X509Certificate;

    :cond_b
    iput-object p4, p0, Liy4$a;->j:[Ljava/security/cert/X509Certificate;

    .line 4
    invoke-virtual {p1}, Liy4;->d()Liy4;

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy4$a;->l()V

    .line 2
    iget-object v0, p0, Liy4$a;->k:Liy4;

    invoke-virtual {v0}, Letl;->release()Z

    return-void
.end method

.method public a()[Ljava/security/cert/X509Certificate;
    .registers 2

    .line 1
    iget-object v0, p0, Liy4$a;->j:[Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0
.end method

.method public b()Ley4;
    .registers 2

    .line 2
    iget-object v0, p0, Liy4$a;->k:Liy4;

    invoke-virtual {v0}, Liy4;->f()Liy4;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ley4;
    .registers 3

    .line 2
    iget-object v0, p0, Liy4$a;->k:Liy4;

    invoke-virtual {v0, p1}, Liy4;->g(Ljava/lang/Object;)Liy4;

    return-object p0
.end method

.method public d()Ley4;
    .registers 1

    .line 2
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public e()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-wide v0, p0, Liy4$a;->h:J

    return-wide v0

    .line 3
    :cond_9
    new-instance v0, Lt23;

    invoke-direct {v0}, Lt23;-><init>()V

    throw v0
.end method

.method public f(I)Ley4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public g()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Liy4$a;->k:Liy4;

    invoke-static {v0}, Liy4;->b(Liy4;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_d
    new-instance v0, Lt23;

    invoke-direct {v0}, Lt23;-><init>()V

    throw v0
.end method

.method public final l()V
    .registers 3

    .line 1
    iget-wide v0, p0, Liy4$a;->h:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Liy4$a;->h:J

    return-void
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy4$a;->b()Ley4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy4$a;->c(Ljava/lang/Object;)Ley4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy4$a;->d()Ley4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy4$a;->f(I)Ley4;

    move-result-object p1

    return-object p1
.end method
