.class public final Ll10$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Character;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll10;

.field public final b:Ll10$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll10<",
            "TV;>.ٴ;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ll10;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ll10$c;->a:Ll10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll10$d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll10$d;-><init>(Ll10;Ll10$e;)V

    iput-object v0, p0, Ll10$c;->b:Ll10$d;

    return-void
.end method

.method public synthetic constructor <init>(Ll10;Ll10$e;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ll10$c;-><init>(Ll10;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map$Entry;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Character;",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll10$c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Ll10$c;->b:Ll10$d;

    invoke-virtual {v0}, Ll10$d;->g()Lm10$a;

    .line 3
    new-instance v0, Ll10$b;

    iget-object v1, p0, Ll10$c;->a:Ll10;

    iget-object v2, p0, Ll10$c;->b:Ll10$d;

    invoke-static {v2}, Ll10$d;->f(Ll10$d;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Ll10$b;-><init>(Ll10;I)V

    return-object v0

    .line 4
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ll10$c;->b:Ll10$d;

    invoke-virtual {v0}, Ll10$d;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll10$c;->c()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    iget-object v0, p0, Ll10$c;->b:Ll10$d;

    invoke-virtual {v0}, Ll10$d;->remove()V

    return-void
.end method
