.class public abstract Lcom/blankj/utilcode/util/aw$c;
.super Lcom/blankj/utilcode/util/al$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/blankj/utilcode/util/al$b<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public aj:Lcom/blankj/utilcode/util/aw$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/blankj/utilcode/util/aw$e<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/aw$e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/blankj/utilcode/util/al$b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/aw$c;->aj:Lcom/blankj/utilcode/util/aw$e;

    return-void
.end method


# virtual methods
.method public ad(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/aw$c;->aj:Lcom/blankj/utilcode/util/aw$e;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lcom/blankj/utilcode/util/aw$e;->accept(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
