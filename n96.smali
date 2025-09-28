.class public Ln96;
.super Ljava/lang/Object;


# instance fields
.field public appCommentResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo96;",
            ">;"
        }
    .end annotation
.end field

.field public totalPages:I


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
    iget v0, p0, Ln96;->totalPages:I

    return v0
.end method

.method public b(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo96;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln96;->appCommentResultList:Ljava/util/List;

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Ln96;->totalPages:I

    return-void
.end method

.method public d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln96;->appCommentResultList:Ljava/util/List;

    return-object v0
.end method
