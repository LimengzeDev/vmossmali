.class public final Ldc4;
.super Lgha;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lgha<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgha;-><init>()V

    iput-object p1, p0, Ldc4;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .registers 5

    .line 1
    sget-object v0, Lgha;->n:Lgha$b;

    iget-object v1, p0, Ldc4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lgha$b;->c(III)V

    .line 2
    iput p1, p0, Ldc4;->b:I

    sub-int/2addr p2, p1

    .line 3
    iput p2, p0, Ldc4;->c:I

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Ldc4;->c:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    sget-object v0, Lgha;->n:Lgha$b;

    iget v1, p0, Ldc4;->c:I

    invoke-virtual {v0, p1, v1}, Lgha$b;->a(II)V

    .line 2
    iget-object v0, p0, Ldc4;->a:Ljava/util/List;

    iget v1, p0, Ldc4;->b:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
