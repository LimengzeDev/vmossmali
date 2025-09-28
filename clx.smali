.class public Lclx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llt;->gm()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio7<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llt;


# direct methods
.method public constructor <init>(Llt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lclx;->a:Llt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lio7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lclx;->a:Llt;

    invoke-virtual {v0}, Llt;->eh()Lbu;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lclx;->a:Llt;

    invoke-virtual {v0}, Llt;->eh()Lbu;

    move-result-object v0

    invoke-virtual {v0}, Lbu;->aa()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    iget-object v0, p0, Lclx;->a:Llt;

    invoke-virtual {v0}, Llt;->fn()Lio7;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1b
    invoke-static {}, Lro7;->i()Lio7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lclx;->b()Lio7;

    move-result-object v0

    return-object v0
.end method
