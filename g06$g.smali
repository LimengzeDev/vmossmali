.class public Lg06$g;
.super Ldx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg06;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx1<",
        "Lg06$d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg06;


# direct methods
.method public constructor <init>(Lg06;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg06$g;->b:Lg06;

    invoke-direct {p0}, Ldx1;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg06$g;->w()Lg06$d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lg06$d;

    invoke-virtual {p0, p1}, Lg06$g;->v(Lg06$d;)V

    return-void
.end method

.method public v(Lg06$d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lg06$d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_23

    .line 2
    invoke-static {}, Lg06;->ac()Ldx1;

    move-result-object v0

    invoke-virtual {v0}, Ldx1;->j()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 3
    invoke-static {}, Lg06;->ac()Ldx1;

    move-result-object v0

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    return-void
.end method

.method public w()Lg06$d;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg06$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lg06$d;

    iget-object v1, p0, Lg06$g;->b:Lg06;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v0, p0, Lg06$g;->b:Lg06;

    invoke-static {v0}, Lg06;->aa(Lg06;)I

    move-result v3

    iget-object v0, p0, Lg06$g;->b:Lg06;

    invoke-static {v0}, Lg06;->w(Lg06;)I

    move-result v4

    iget-object v0, p0, Lg06$g;->b:Lg06;

    .line 2
    invoke-static {v0}, Lg06;->y(Lg06;)I

    move-result v5

    iget-object v0, p0, Lg06$g;->b:Lg06;

    invoke-static {v0}, Lg06;->z(Lg06;)I

    move-result v6

    iget-object v0, p0, Lg06$g;->b:Lg06;

    invoke-static {v0}, Lg06;->ab(Lg06;)I

    move-result v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lg06$d;-><init>(Lg06;Ljava/lang/Thread;IIIII)V

    return-object v8
.end method
