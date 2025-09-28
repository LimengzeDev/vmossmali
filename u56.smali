.class public Lu56;
.super La4;


# instance fields
.field private pageNum:I

.field private parentCommentId:Ljava/lang/Long;

.field private row:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lu56;->pageNum:I

    return v0
.end method

.method public c()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lu56;->parentCommentId:Ljava/lang/Long;

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lu56;->row:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu56;->pageNum:I

    return-void
.end method

.method public f(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu56;->parentCommentId:Ljava/lang/Long;

    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu56;->row:I

    return-void
.end method
