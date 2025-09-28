.class public Lp56;
.super La4;


# instance fields
.field private isShowVoteResult:I

.field private isShowVoteStatus:I

.field public pictureUrls:Ljava/lang/String;

.field public postContent:Ljava/lang/String;

.field public postId:J

.field public postPosition:Lj66;

.field public postTitle:Ljava/lang/String;

.field public postType:I

.field public presentationType:I

.field public shortContent:Ljava/lang/String;

.field public systemId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp56;->presentationType:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp56;->postTitle:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp56;->presentationType:I

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lp56;->postType:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp56;->shortContent:Ljava/lang/String;

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lp56;->presentationType:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lp56;->isShowVoteResult:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp56;->shortContent:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lp56;->isShowVoteStatus:I

    return v0
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp56;->isShowVoteResult:I

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp56;->pictureUrls:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp56;->postContent:Ljava/lang/String;

    return-object v0
.end method

.method public m(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp56;->isShowVoteStatus:I

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp56;->pictureUrls:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp56;->postContent:Ljava/lang/String;

    return-void
.end method

.method public p(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lp56;->postId:J

    return-void
.end method

.method public q(Lj66;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp56;->postPosition:Lj66;

    return-void
.end method

.method public r()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lp56;->postId:J

    return-wide v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp56;->postTitle:Ljava/lang/String;

    return-void
.end method

.method public t()Lj66;
    .registers 2

    .line 1
    iget-object v0, p0, Lp56;->postPosition:Lj66;

    return-object v0
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp56;->postType:I

    return-void
.end method
