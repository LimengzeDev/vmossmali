.class public final Lcy0$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcy0;

.field public b:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcy0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcy0$e;->a:Lcy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lcy0;->_fa:Lcy0$d;

    iput-object p1, p0, Lcy0$e;->b:Lcy0$d;

    return-void
.end method

.method public synthetic constructor <init>(Lcy0;Lcy0$c;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lcy0$e;-><init>(Lcy0;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcy0$e;->b:Lcy0$d;

    iget-object v0, v0, Lcy0$d;->f:Lcy0$d;

    iput-object v0, p0, Lcy0$e;->b:Lcy0$d;

    .line 2
    iget-object v1, p0, Lcy0$e;->a:Lcy0;

    iget-object v1, v1, Lcy0;->_fa:Lcy0$d;

    if-eq v0, v1, :cond_d

    return-object v0

    .line 3
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcy0$e;->b:Lcy0$d;

    iget-object v0, v0, Lcy0$d;->f:Lcy0$d;

    iget-object v1, p0, Lcy0$e;->a:Lcy0;

    iget-object v1, v1, Lcy0;->_fa:Lcy0$d;

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcy0$e;->c()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "read only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
