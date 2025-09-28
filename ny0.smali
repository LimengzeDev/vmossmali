.class public Lny0;
.super Ljava/lang/Object;

# interfaces
.implements Llr2;
.implements Llr2$a;


# static fields
.field public static final h:F = 0.2f

.field public static final i:F = 0.8f


# instance fields
.field public final j:Z

.field public k:J

.field public l:F

.field public final m:Lsp2;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lny0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    const-wide/16 v0, 0x2000

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lny0;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .registers 5

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lny0;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .registers 5
    .param p4    # I
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 4
    new-instance p4, Lsp2;

    invoke-direct {p4, p2, p3}, Lsp2;-><init>(J)V

    invoke-direct {p0, p1, p4}, Lny0;-><init>(ZLsp2;)V

    return-void
.end method

.method public constructor <init>(ZLsp2;)V
    .registers 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    iput v0, p0, Lny0;->l:F

    const-string v0, "hpackDecoder"

    .line 7
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp2;

    iput-object v0, p0, Lny0;->m:Lsp2;

    .line 8
    iput-boolean p1, p0, Lny0;->j:Z

    .line 9
    invoke-virtual {p2}, Lsp2;->ae()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcq2;->bl(J)J

    move-result-wide p1

    iput-wide p1, p0, Lny0;->k:J

    return-void
.end method


# virtual methods
.method public a()Llr2$a;
    .registers 1

    return-object p0
.end method

.method public b(ILcj;)Lkr2;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lny0;->n()Lkr2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lny0;->m:Lsp2;

    iget-boolean v2, p0, Lny0;->j:Z

    invoke-virtual {v1, p1, p2, v0, v2}, Lsp2;->ah(ILcj;Lkr2;Z)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 3
    invoke-interface {v0}, Ljo2;->size()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    const p1, 0x3f4ccccd    # 0.8f

    iget v1, p0, Lny0;->l:F

    mul-float v1, v1, p1

    add-float/2addr p2, v1

    iput p2, p0, Lny0;->l:F
    :try_end_1f
    .catch Lrq2; {:try_start_0 .. :try_end_1f} :catch_2f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object v0

    :catchall_20
    move-exception p1

    .line 4
    sget-object p2, Lpq2;->e:Lpq2;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v0, v1}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    :catch_2f
    move-exception p1

    .line 5
    throw p1
.end method

.method public c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lny0;->m:Lsp2;

    invoke-virtual {v0}, Lsp2;->af()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lny0;->m:Lsp2;

    invoke-virtual {v0, p1, p2}, Lsp2;->aq(J)V

    return-void
.end method

.method public e()J
    .registers 3

    .line 1
    iget-object v0, p0, Lny0;->m:Lsp2;

    invoke-virtual {v0}, Lsp2;->ae()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(JJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    cmp-long v0, p3, p1

    if-ltz v0, :cond_12

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-ltz v2, :cond_12

    .line 1
    iget-object v0, p0, Lny0;->m:Lsp2;

    invoke-virtual {v0, p1, p2}, Lsp2;->an(J)V

    .line 2
    iput-wide p3, p0, Lny0;->k:J

    return-void

    .line 3
    :cond_12
    sget-object v0, Lpq2;->h:Lpq2;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v1, v2

    const/4 p3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, p3

    const-string p1, "Header List Size GO_AWAY %d must be non-negative and >= %d"

    .line 5
    invoke-static {v0, p1, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lny0;->k:J

    return-wide v0
.end method

.method public n()Lkr2;
    .registers 4

    .line 1
    new-instance v0, Lmy0;

    iget-boolean v1, p0, Lny0;->j:Z

    iget v2, p0, Lny0;->l:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lmy0;-><init>(ZI)V

    return-object v0
.end method

.method public final o()I
    .registers 2

    .line 1
    iget v0, p0, Lny0;->l:F

    float-to-int v0, v0

    return v0
.end method

.method public final p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lny0;->j:Z

    return v0
.end method
