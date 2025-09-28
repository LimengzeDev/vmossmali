.class public final Lsg7$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lsg7$f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lrz;


# direct methods
.method public constructor <init>(Lrz;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lsg7$d;->b:Ljava/util/Queue;

    .line 3
    iput-object p1, p0, Lsg7$d;->c:Lrz;

    .line 4
    iput p2, p0, Lsg7$d;->a:I

    return-void
.end method


# virtual methods
.method public d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lsg7$d;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg7$f;

    .line 2
    iget-object v2, p0, Lsg7$d;->c:Lrz;

    iget v3, p0, Lsg7$d;->a:I

    invoke-virtual {v1, v2, v3}, Lsg7$f;->h(Lrz;I)V

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsg7$d;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg7$f;

    .line 2
    invoke-virtual {v1, p1}, Lsg7$f;->_lw(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_16
    return-void
.end method
