.class public final Lbba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lcl3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfj7;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lcl3;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfj7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfj7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfj7;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj7<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lbba;->b:Lfj7;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lfj7;->e(Lfj7;)Lzt6;

    move-result-object p1

    invoke-interface {p1}, Lzt6;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lbba;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbba;->c:Ljava/util/Iterator;

    return-object v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lbba;->a:I

    return v0
.end method

.method public final f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbba;->a:I

    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    :goto_0
    iget v0, p0, Lbba;->a:I

    iget-object v1, p0, Lbba;->b:Lfj7;

    invoke-static {v1}, Lfj7;->f(Lfj7;)I

    move-result v1

    if-ge v0, v1, :cond_1e

    iget-object v0, p0, Lbba;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    iget-object v0, p0, Lbba;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3
    iget v0, p0, Lbba;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbba;->a:I

    goto :goto_0

    :cond_1e
    return-void
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbba;->g()V

    .line 2
    iget v0, p0, Lbba;->a:I

    iget-object v1, p0, Lbba;->b:Lfj7;

    invoke-static {v1}, Lfj7;->d(Lfj7;)I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v0, p0, Lbba;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbba;->g()V

    .line 2
    iget v0, p0, Lbba;->a:I

    iget-object v1, p0, Lbba;->b:Lfj7;

    invoke-static {v1}, Lfj7;->d(Lfj7;)I

    move-result v1

    if-ge v0, v1, :cond_1a

    .line 3
    iget v0, p0, Lbba;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbba;->a:I

    .line 4
    iget-object v0, p0, Lbba;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
