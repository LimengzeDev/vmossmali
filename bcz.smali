.class public Lbcz;
.super Ljava/lang/Object;

# interfaces
.implements Llg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbcy;->g()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llg0<",
        "TT;",
        "Lio7<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbcy;


# direct methods
.method public constructor <init>(Lbcy;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbcz;->a:Lbcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lio7;)Lio7;
    .registers 4
    .param p1    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio7<",
            "TT;>;)",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio7;->f()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lbcz;->a:Lbcy;

    iget-boolean v0, v0, Lbcy;->d:Z

    if-eqz v0, :cond_15

    .line 2
    :cond_c
    iget-object v0, p0, Lbcz;->a:Lbcy;

    iget-object v1, v0, Lbcy;->f:Lfu;

    iget-object v0, v0, Lbcy;->b:Leu;

    invoke-static {v1, v0}, Lfu;->g(Lfu;Leu;)Leu;

    :cond_15
    return-object p1
.end method

.method public bridge synthetic c(Lio7;)Ljava/lang/Object;
    .registers 2
    .param p1    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbcz;->b(Lio7;)Lio7;

    move-result-object p1

    return-object p1
.end method
