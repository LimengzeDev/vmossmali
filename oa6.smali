.class public Loa6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa6$a;
    }
.end annotation


# instance fields
.field private bbsUserCommentReplyResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa6$a;",
            ">;"
        }
    .end annotation
.end field

.field private totalPages:I

.field private totalSize:I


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
    iget v0, p0, Loa6;->totalPages:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Loa6;->totalSize:I

    return v0
.end method

.method public c(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loa6$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loa6;->bbsUserCommentReplyResults:Ljava/util/List;

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Loa6;->totalPages:I

    return-void
.end method

.method public e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loa6$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loa6;->bbsUserCommentReplyResults:Ljava/util/List;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Loa6;->totalSize:I

    return-void
.end method
