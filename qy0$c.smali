.class public final Lqy0$c;
.super Ljava/lang/Object;

# interfaces
.implements Los2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lqy0;

.field public c:Lrq2$g;


# direct methods
.method public constructor <init>(Lqy0;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lqy0$c;->b:Lqy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lqy0$c;->a:I

    return-void
.end method


# virtual methods
.method public d(Lis2;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lqy0$c;->b:Lqy0;

    invoke-static {v0, p1}, Lqy0;->v(Lqy0;Lis2;)Lqy0$b;

    move-result-object p1

    .line 2
    iget v0, p0, Lqy0$c;->a:I

    invoke-interface {p1, v0}, Lqy0$b;->k(I)V

    .line 3
    iget v0, p0, Lqy0$c;->a:I

    invoke-interface {p1, v0}, Lqy0$b;->r(I)V
    :try_end_10
    .catch Lrq2$d; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_27

    :catch_11
    move-exception p1

    .line 4
    iget-object v0, p0, Lqy0$c;->c:Lrq2$g;

    if-nez v0, :cond_22

    .line 5
    new-instance v0, Lrq2$g;

    invoke-virtual {p1}, Lrq2;->n()Lpq2;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lrq2$g;-><init>(Lpq2;I)V

    iput-object v0, p0, Lqy0$c;->c:Lrq2$g;

    .line 6
    :cond_22
    iget-object v0, p0, Lqy0$c;->c:Lrq2$g;

    invoke-virtual {v0, p1}, Lrq2$g;->p(Lrq2$d;)V

    :goto_27
    const/4 p1, 0x1

    return p1
.end method

.method public e()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2$g;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqy0$c;->c:Lrq2$g;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    throw v0
.end method
