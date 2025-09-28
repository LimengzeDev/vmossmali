.class public Lu96;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x7c3db68f88ca9e47L


# instance fields
.field public bbsPostsResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls96;",
            ">;"
        }
    .end annotation
.end field

.field public totalPages:I

.field public totalSize:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lu96;->totalPages:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lu96;->totalSize:I

    return v0
.end method

.method public c(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls96;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu96;->bbsPostsResults:Ljava/util/List;

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu96;->totalPages:I

    return-void
.end method

.method public e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu96;->bbsPostsResults:Ljava/util/List;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu96;->totalSize:I

    return-void
.end method
