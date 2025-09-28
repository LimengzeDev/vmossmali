.class public Legy;
.super Lvb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legx;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legx;

.field public final synthetic d:Lq84;


# direct methods
.method public constructor <init>(Legx;Lq84;)V
    .registers 3

    .line 1
    iput-object p1, p0, Legy;->a:Legx;

    iput-object p2, p0, Legy;->d:Lq84;

    invoke-direct {p0}, Lvb0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lezg;)V
    .registers 8
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Legy;->a:Legx;

    iget-object p1, p1, Legx;->c:Lxs;

    invoke-virtual {p1}, Llt;->ft()Llt$a;

    move-result-object p1

    iget-object v0, p0, Legy;->a:Legx;

    iget-object v0, v0, Legx;->d:Loe2;

    iget-object v1, p0, Legy;->d:Lq84;

    .line 2
    invoke-virtual {v1}, Lq84;->p()Z

    move-result v1

    iget-object v2, p0, Legy;->a:Legx;

    iget-object v2, v2, Legx;->a:Landroid/graphics/PointF;

    .line 3
    invoke-interface {p1, v0, v1, v2}, Llt$a;->g(Loe2;ZLandroid/graphics/PointF;)V

    .line 4
    iget-object p1, p0, Legy;->a:Legx;

    iget-object p1, p1, Legx;->c:Lxs;

    invoke-virtual {p1}, Llt;->ga()Lfu;

    move-result-object p1

    const-string v0, "reset metering"

    invoke-virtual {p1, v0}, Lzt;->ag(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Legy;->a:Legx;

    iget-object p1, p1, Legx;->c:Lxs;

    invoke-virtual {p1}, Lbt;->cj()Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 6
    iget-object p1, p0, Legy;->a:Legx;

    iget-object p1, p1, Legx;->c:Lxs;

    invoke-virtual {p1}, Llt;->ga()Lfu;

    move-result-object v0

    sget-object v2, Leu;->d:Leu;

    iget-object p1, p0, Legy;->a:Legx;

    iget-object p1, p1, Legx;->c:Lxs;

    .line 7
    invoke-virtual {p1}, Lbt;->cm()J

    move-result-wide v3

    new-instance v5, Legz;

    invoke-direct {v5, p0}, Legz;-><init>(Legy;)V

    const-string v1, "reset metering"

    .line 8
    invoke-virtual/range {v0 .. v5}, Lfu;->l(Ljava/lang/String;Leu;JLjava/lang/Runnable;)V

    :cond_4c
    return-void
.end method
