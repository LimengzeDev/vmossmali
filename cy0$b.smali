.class public final Lcy0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcy0;


# direct methods
.method public constructor <init>(Lcy0;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcy0$b;->f:Lcy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcy0$b;->e:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcy0;->_fk(Lcy0;)Lco2;

    move-result-object v0

    invoke-interface {v0, p2}, Lco2;->b(Ljava/lang/Object;)I

    move-result p2

    iput p2, p0, Lcy0$b;->a:I

    .line 4
    invoke-static {p1}, Lcy0;->_fh(Lcy0;)[Lcy0$d;

    move-result-object v0

    invoke-static {p1, p2}, Lcy0;->_fi(Lcy0;I)I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Lcy0$b;->g(Lcy0$d;)V

    return-void
.end method


# virtual methods
.method public final g(Lcy0$d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1e

    .line 1
    iget v0, p1, Lcy0$d;->e:I

    iget v1, p0, Lcy0$b;->a:I

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lcy0$b;->f:Lcy0;

    invoke-static {v0}, Lcy0;->_fk(Lcy0;)Lco2;

    move-result-object v0

    iget-object v1, p0, Lcy0$b;->e:Ljava/lang/Object;

    iget-object v2, p1, Lcy0$d;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lco2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    iput-object p1, p0, Lcy0$b;->d:Lcy0$d;

    return-void

    .line 3
    :cond_1b
    iget-object p1, p1, Lcy0$d;->c:Lcy0$d;

    goto :goto_0

    :cond_1e
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcy0$b;->d:Lcy0$d;

    return-void
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcy0$b;->d:Lcy0$d;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcy0$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lcy0$b;->c:Lcy0$d;

    if-eqz v0, :cond_c

    .line 3
    iput-object v0, p0, Lcy0$b;->b:Lcy0$d;

    .line 4
    :cond_c
    iget-object v0, p0, Lcy0$b;->d:Lcy0$d;

    iput-object v0, p0, Lcy0$b;->c:Lcy0$d;

    .line 5
    iget-object v0, v0, Lcy0$d;->c:Lcy0$d;

    invoke-virtual {p0, v0}, Lcy0$b;->g(Lcy0$d;)V

    .line 6
    iget-object v0, p0, Lcy0$b;->c:Lcy0$d;

    iget-object v0, v0, Lcy0$d;->b:Ljava/lang/Object;

    return-object v0

    .line 7
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcy0$b;->c:Lcy0$d;

    if-eqz v0, :cond_12

    .line 2
    iget-object v1, p0, Lcy0$b;->f:Lcy0;

    iget-object v2, p0, Lcy0$b;->b:Lcy0$d;

    invoke-static {v1, v0, v2}, Lcy0;->_fj(Lcy0;Lcy0$d;Lcy0$d;)Lcy0$d;

    move-result-object v0

    iput-object v0, p0, Lcy0$b;->b:Lcy0$d;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcy0$b;->c:Lcy0$d;

    return-void

    .line 4
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
