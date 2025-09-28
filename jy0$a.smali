.class public Ljy0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ljy0;

.field public b:Lcj;


# direct methods
.method public constructor <init>(Ljy0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljy0$a;->a:Ljy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljy0$a;->b:Lcj;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    .line 3
    iput-object v1, p0, Ljy0$a;->b:Lcj;

    .line 4
    :cond_a
    iget-object v0, p0, Ljy0$a;->a:Ljy0;

    invoke-static {v0, v1}, Ljy0;->s(Ljy0;Ljy0$b;)Ljy0$b;

    return-void
.end method

.method public final d()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0$a;->c()V

    .line 2
    iget-object v0, p0, Ljy0$a;->a:Ljy0;

    invoke-static {v0}, Ljy0;->u(Ljy0;)Llr2;

    move-result-object v0

    invoke-interface {v0}, Llr2;->a()Llr2$a;

    move-result-object v0

    invoke-interface {v0}, Llr2$a;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcq2;->bi(J)V

    return-void
.end method

.method public e()Lkr2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ljy0$a;->a:Ljy0;

    invoke-static {v0}, Ljy0;->u(Ljy0;)Llr2;

    move-result-object v0

    iget-object v1, p0, Ljy0$a;->a:Ljy0;

    invoke-static {v1}, Ljy0;->r(Ljy0;)I

    move-result v1

    iget-object v2, p0, Ljy0$a;->b:Lcj;

    invoke-interface {v0, v1, v2}, Llr2;->b(ILcj;)Lkr2;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_16

    .line 2
    invoke-virtual {p0}, Ljy0$a;->c()V

    return-object v0

    :catchall_16
    move-exception v0

    invoke-virtual {p0}, Ljy0$a;->c()V

    .line 3
    throw v0
.end method

.method public final f(Lcj;ILdj;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljy0$a;->b:Lcj;

    if-nez v0, :cond_2e

    int-to-long v0, p2

    .line 2
    iget-object v2, p0, Ljy0$a;->a:Ljy0;

    invoke-static {v2}, Ljy0;->u(Ljy0;)Llr2;

    move-result-object v2

    invoke-interface {v2}, Llr2;->a()Llr2$a;

    move-result-object v2

    invoke-interface {v2}, Llr2$a;->g()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    .line 3
    invoke-virtual {p0}, Ljy0$a;->d()V

    :cond_1a
    if-eqz p4, :cond_23

    .line 4
    invoke-virtual {p1, p2}, Lcj;->eq(I)Lcj;

    move-result-object p1

    iput-object p1, p0, Ljy0$a;->b:Lcj;

    goto :goto_2d

    .line 5
    :cond_23
    invoke-interface {p3, p2}, Ldj;->c(I)Lcj;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcj;->gl(Lcj;I)Lcj;

    move-result-object p1

    iput-object p1, p0, Ljy0$a;->b:Lcj;

    :goto_2d
    return-void

    .line 6
    :cond_2e
    iget-object p4, p0, Ljy0$a;->a:Ljy0;

    invoke-static {p4}, Ljy0;->u(Ljy0;)Llr2;

    move-result-object p4

    invoke-interface {p4}, Llr2;->a()Llr2$a;

    move-result-object p4

    invoke-interface {p4}, Llr2$a;->g()J

    move-result-wide v0

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iget-object p4, p0, Ljy0$a;->b:Lcj;

    .line 7
    invoke-virtual {p4}, Lcj;->fc()I

    move-result p4

    int-to-long v2, p4

    cmp-long p4, v0, v2

    if-gez p4, :cond_4c

    .line 8
    invoke-virtual {p0}, Ljy0$a;->d()V

    .line 9
    :cond_4c
    iget-object p4, p0, Ljy0$a;->b:Lcj;

    invoke-virtual {p4, p2}, Lcj;->_dg(I)Z

    move-result p4

    if-eqz p4, :cond_5a

    .line 10
    iget-object p3, p0, Ljy0$a;->b:Lcj;

    invoke-virtual {p3, p1, p2}, Lcj;->gl(Lcj;I)Lcj;

    goto :goto_75

    .line 11
    :cond_5a
    iget-object p4, p0, Ljy0$a;->b:Lcj;

    invoke-virtual {p4}, Lcj;->fc()I

    move-result p4

    add-int/2addr p4, p2

    invoke-interface {p3, p4}, Ldj;->c(I)Lcj;

    move-result-object p3

    .line 12
    iget-object p4, p0, Ljy0$a;->b:Lcj;

    invoke-virtual {p3, p4}, Lcj;->gk(Lcj;)Lcj;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcj;->gl(Lcj;I)Lcj;

    .line 13
    iget-object p1, p0, Ljy0$a;->b:Lcj;

    invoke-interface {p1}, Lg16;->release()Z

    .line 14
    iput-object p3, p0, Ljy0$a;->b:Lcj;

    :goto_75
    return-void
.end method
