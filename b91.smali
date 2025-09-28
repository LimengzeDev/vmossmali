.class public final Lb91;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li91;


# direct methods
.method public constructor <init>(Li91;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "recordEncoder"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li91;

    iput-object p1, p0, Lb91;->a:Li91;

    return-void
.end method

.method public static b(Ly81;Lcj;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Lo81;->id()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 2
    invoke-interface {p0}, Lo81;->at()Lu81;

    move-result-object v0

    invoke-virtual {v0}, Lu81;->j()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    or-int/2addr v0, v1

    .line 3
    invoke-interface {p0}, Lo81;->ax()Z

    move-result v2

    if-eqz v2, :cond_1d

    or-int/lit16 v0, v0, 0x100

    .line 4
    :cond_1d
    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 5
    sget-object v0, Lr91;->e:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 6
    invoke-virtual {p1, v1}, Lcj;->hc(I)Lcj;

    .line 7
    invoke-virtual {p1, v1}, Lcj;->hc(I)Lcj;

    .line 8
    sget-object v0, Lr91;->c:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcj;->hc(I)Lcj;

    return-void
.end method


# virtual methods
.method public final c(Ly81;Lcj;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lr91;->e:Lr91;

    invoke-interface {p1, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_19

    .line 2
    iget-object v2, p0, Lb91;->a:Li91;

    sget-object v3, Lr91;->e:Lr91;

    invoke-interface {p1, v3, v1}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v3

    check-cast v3, Le91;

    invoke-interface {v2, v3, p2}, Li91;->i(Le91;Lcj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    return-void
.end method

.method public final d(Ly81;Lr91;Lcj;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13

    .line 2
    iget-object v2, p0, Lb91;->a:Li91;

    invoke-interface {p1, p2, v1}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v3

    invoke-interface {v2, v3, p3}, Li91;->f(Lg91;Lcj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method

.method public e(Ly81;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lb91;->b(Ly81;Lcj;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb91;->c(Ly81;Lcj;)V

    .line 3
    sget-object v0, Lr91;->c:Lr91;

    invoke-virtual {p0, p1, v0, p2}, Lb91;->d(Ly81;Lr91;Lcj;)V

    return-void
.end method
