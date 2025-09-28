.class public Lbcx;
.super Ljava/lang/Object;

# interfaces
.implements Lot4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lot4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lfu;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbcx;->a:Lfu;

    iput p2, p0, Lbcx;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lio7;)V
    .registers 3
    .param p1    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio7<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lbcx;->b:I

    iget-object v0, p0, Lbcx;->a:Lfu;

    invoke-static {v0}, Lfu;->d(Lfu;)I

    move-result v0

    if-ne p1, v0, :cond_13

    .line 2
    iget-object p1, p0, Lbcx;->a:Lfu;

    invoke-static {p1}, Lfu;->f(Lfu;)Leu;

    move-result-object v0

    invoke-static {p1, v0}, Lfu;->e(Lfu;Leu;)Leu;

    :cond_13
    return-void
.end method
