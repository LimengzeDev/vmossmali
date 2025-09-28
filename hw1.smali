.class public Lhw1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw1$a;
    }
.end annotation


# instance fields
.field public transient a:Lhw1;

.field public transient b:Lwn8;

.field private u:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cm"
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc"
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw1;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lgw1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cr"
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILgw1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_16

    if-eqz p3, :cond_e

    .line 2
    iput-object p1, p0, Lhw1;->v:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lhw1;->x:Lgw1;

    .line 4
    iput p2, p0, Lhw1;->u:I

    return-void

    .line 5
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "action must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tag must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw1;->v:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lwn8;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw1;->b:Lwn8;

    return-object v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget v0, p0, Lhw1;->u:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lhw1;->y:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    return v0
.end method

.method public g()Z
    .registers 4

    .line 1
    iget v0, p0, Lhw1;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_a
    return v1
.end method

.method public h()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhw1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhw1;->y:Ljava/util/List;

    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhw1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhw1;->y:Ljava/util/List;

    return-void
.end method

.method public j()Lgw1;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw1;->x:Lgw1;

    return-object v0
.end method

.method public k()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgw1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhw1;->w:Ljava/util/List;

    return-object v0
.end method

.method public l(Lgw1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhw1;->x:Lgw1;

    return-void
.end method

.method public m(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgw1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhw1;->w:Ljava/util/List;

    return-void
.end method

.method public n(I)Lhw1;
    .registers 4

    .line 1
    iget-object v0, p0, Lhw1;->y:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_d

    return-object v1

    .line 3
    :cond_d
    iget-object v0, p0, Lhw1;->y:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhw1;

    return-object p1
.end method

.method public o(Lhw1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhw1;->a:Lhw1;

    return-void
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lhw1;->u:I

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhw1;->v:Ljava/lang/String;

    return-void
.end method

.method public r()Lhw1;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw1;->a:Lhw1;

    return-object v0
.end method

.method public s(Lwn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhw1;->b:Lwn8;

    return-void
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lhw1;->u:I

    return v0
.end method
