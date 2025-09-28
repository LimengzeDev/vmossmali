.class public Loy0;
.super Ljava/lang/Object;

# interfaces
.implements Lmr2;
.implements Lmr2$d;


# instance fields
.field public final g:Lup2;

.field public final h:Lmr2$a;

.field public final i:Lcj;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lmr2;->_lm:Lmr2$a;

    invoke-direct {p0, v0}, Loy0;-><init>(Lmr2$a;)V

    return-void
.end method

.method public constructor <init>(Lmr2$a;)V
    .registers 3

    .line 2
    new-instance v0, Lup2;

    invoke-direct {v0}, Lup2;-><init>()V

    invoke-direct {p0, p1, v0}, Loy0;-><init>(Lmr2$a;Lup2;)V

    return-void
.end method

.method public constructor <init>(Lmr2$a;Lup2;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Lx38;->am()Lcj;

    move-result-object v0

    iput-object v0, p0, Loy0;->i:Lcj;

    const-string v0, "sensitiveDetector"

    .line 8
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr2$a;

    iput-object p1, p0, Loy0;->h:Lmr2$a;

    const-string p1, "hpackEncoder"

    .line 9
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lup2;

    iput-object p1, p0, Loy0;->g:Lup2;

    return-void
.end method

.method public constructor <init>(Lmr2$a;Z)V
    .registers 4

    .line 3
    new-instance v0, Lup2;

    invoke-direct {v0, p2}, Lup2;-><init>(Z)V

    invoke-direct {p0, p1, v0}, Loy0;-><init>(Lmr2$a;Lup2;)V

    return-void
.end method

.method public constructor <init>(Lmr2$a;ZI)V
    .registers 5

    const/16 v0, 0x200

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Loy0;-><init>(Lmr2$a;ZII)V

    return-void
.end method

.method public constructor <init>(Lmr2$a;ZII)V
    .registers 6

    .line 5
    new-instance v0, Lup2;

    invoke-direct {v0, p2, p3, p4}, Lup2;-><init>(ZII)V

    invoke-direct {p0, p1, v0}, Loy0;-><init>(Lmr2$a;Lup2;)V

    return-void
.end method


# virtual methods
.method public _ll()J
    .registers 3

    .line 1
    iget-object v0, p0, Loy0;->g:Lup2;

    invoke-virtual {v0}, Lup2;->ag()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loy0;->g:Lup2;

    iget-object v1, p0, Loy0;->i:Lcj;

    invoke-virtual {v0, v1, p1, p2}, Lup2;->t(Lcj;J)V

    return-void
.end method

.method public c()Lmr2$d;
    .registers 1

    return-object p0
.end method

.method public d(ILkr2;Lcj;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Loy0;->i:Lcj;

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Loy0;->i:Lcj;

    invoke-virtual {p3, v0}, Lcj;->gk(Lcj;)Lcj;

    .line 3
    iget-object v0, p0, Loy0;->i:Lcj;

    invoke-virtual {v0}, Lcj;->cp()Lcj;

    .line 4
    :cond_12
    iget-object v0, p0, Loy0;->g:Lup2;

    iget-object v1, p0, Loy0;->h:Lmr2$a;

    invoke-virtual {v0, p1, p3, p2, v1}, Lup2;->z(ILcj;Lkr2;Lmr2$a;)V
    :try_end_19
    .catch Lrq2; {:try_start_0 .. :try_end_19} :catch_2e
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p1

    .line 5
    sget-object p2, Lpq2;->e:Lpq2;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    const-string v0, "Failed encoding headers block: %s"

    invoke-static {p2, p1, v0, p3}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    :catch_2e
    move-exception p1

    .line 6
    throw p1
.end method

.method public e(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loy0;->g:Lup2;

    invoke-virtual {v0, p1, p2}, Lup2;->s(J)V

    return-void
.end method

.method public f()J
    .registers 3

    .line 1
    iget-object v0, p0, Loy0;->g:Lup2;

    invoke-virtual {v0}, Lup2;->af()J

    move-result-wide v0

    return-wide v0
.end method
