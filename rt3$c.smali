.class public abstract Lrt3$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lrt3$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Lrt3;

.field public f:Lrt3$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrt3$c;->e:Lrt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lrt3;->e:Lrt3$d;

    iget-object v0, v0, Lrt3$d;->e:Lrt3$d;

    iput-object v0, p0, Lrt3$c;->f:Lrt3$d;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrt3$c;->c:Lrt3$d;

    .line 4
    iget p1, p1, Lrt3;->g:I

    iput p1, p0, Lrt3$c;->d:I

    return-void
.end method


# virtual methods
.method public final g()Lrt3$d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrt3$c;->f:Lrt3$d;

    .line 2
    iget-object v1, p0, Lrt3$c;->e:Lrt3;

    iget-object v2, v1, Lrt3;->e:Lrt3$d;

    if-eq v0, v2, :cond_1b

    .line 3
    iget v1, v1, Lrt3;->g:I

    iget v2, p0, Lrt3$c;->d:I

    if-ne v1, v2, :cond_15

    .line 4
    iget-object v1, v0, Lrt3$d;->e:Lrt3$d;

    iput-object v1, p0, Lrt3$c;->f:Lrt3$d;

    .line 5
    iput-object v0, p0, Lrt3$c;->c:Lrt3$d;

    return-object v0

    .line 6
    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 7
    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lrt3$c;->f:Lrt3$d;

    iget-object v1, p0, Lrt3$c;->e:Lrt3;

    iget-object v1, v1, Lrt3;->e:Lrt3$d;

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrt3$c;->c:Lrt3$d;

    if-eqz v0, :cond_14

    .line 2
    iget-object v1, p0, Lrt3$c;->e:Lrt3;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lrt3;->p(Lrt3$d;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrt3$c;->c:Lrt3$d;

    .line 4
    iget-object v0, p0, Lrt3$c;->e:Lrt3;

    iget v0, v0, Lrt3;->g:I

    iput v0, p0, Lrt3$c;->d:I

    return-void

    .line 5
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
