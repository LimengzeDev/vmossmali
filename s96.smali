.class public Ls96;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x52ab2b8d884bc756L


# instance fields
.field public auditStatus:I

.field public auditTime:Ljava/lang/String;

.field public bbsPostsPositionResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa6;",
            ">;"
        }
    .end annotation
.end field

.field public commentCount:I

.field public createTime:Ljava/lang/String;

.field public createTimeLong:J

.field public detailCount:I

.field public isQuestionExpire:I

.field public isSelectPosition:I

.field public isShare:I

.field public isShowVoteResult:I

.field public isShowVoteStatus:I

.field public nickName:Ljava/lang/String;

.field public pictureUrls:Ljava/lang/String;

.field public postContent:Ljava/lang/String;

.field public postId:J

.field public postTitle:Ljava/lang/String;

.field public postType:I

.field public presentationType:I

.field public remark:Ljava/lang/String;

.field public selectQuestionCount:I

.field public shareUrl:Ljava/lang/String;

.field public shortContent:Ljava/lang/String;

.field public systemId:Ljava/lang/String;

.field public typeName:Ljava/lang/String;

.field public userId:J

.field public userImg:Ljava/lang/String;

.field public voteExpireTimeStr:Ljava/lang/String;

.field public voteStatus:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->voteStatus:I

    return-void
.end method

.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public ab(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->isQuestionExpire:I

    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->pictureUrls:Ljava/lang/String;

    return-object v0
.end method

.method public ad(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->isSelectPosition:I

    return-void
.end method

.method public ae(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->isShare:I

    return-void
.end method

.method public af()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->auditStatus:I

    return v0
.end method

.method public ag(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->isShowVoteResult:I

    return-void
.end method

.method public ah(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->isShowVoteStatus:I

    return-void
.end method

.method public ai(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->nickName:Ljava/lang/String;

    return-void
.end method

.method public aj()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->postContent:Ljava/lang/String;

    return-object v0
.end method

.method public ak()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ls96;->postId:J

    return-wide v0
.end method

.method public al()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->postTitle:Ljava/lang/String;

    return-object v0
.end method

.method public am(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->pictureUrls:Ljava/lang/String;

    return-void
.end method

.method public an()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ls96;->createTimeLong:J

    return-wide v0
.end method

.method public ao()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->postType:I

    return v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->detailCount:I

    return v0
.end method

.method public aq(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->postContent:Ljava/lang/String;

    return-void
.end method

.method public ar(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ls96;->postId:J

    return-void
.end method

.method public as()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->presentationType:I

    return v0
.end method

.method public at(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->postTitle:Ljava/lang/String;

    return-void
.end method

.method public au(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->postType:I

    return-void
.end method

.method public av(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->presentationType:I

    return-void
.end method

.method public aw(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->remark:Ljava/lang/String;

    return-void
.end method

.method public ax(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->selectQuestionCount:I

    return-void
.end method

.method public ay(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->shareUrl:Ljava/lang/String;

    return-void
.end method

.method public az(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->shortContent:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->isQuestionExpire:I

    return v0
.end method

.method public ba(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->typeName:Ljava/lang/String;

    return-void
.end method

.method public bb(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ls96;->userId:J

    return-void
.end method

.method public bc(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->userImg:Ljava/lang/String;

    return-void
.end method

.method public bd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->voteExpireTimeStr:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->isSelectPosition:I

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->selectQuestionCount:I

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->isShare:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->shortContent:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ls96;->userId:J

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->auditTime:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->userImg:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls96;->voteExpireTimeStr:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->isShowVoteResult:I

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->voteStatus:I

    return v0
.end method

.method public p()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsa6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls96;->bbsPostsPositionResults:Ljava/util/List;

    return-object v0
.end method

.method public q(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->auditStatus:I

    return-void
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->isShowVoteStatus:I

    return v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->auditTime:Ljava/lang/String;

    return-void
.end method

.method public t(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls96;->bbsPostsPositionResults:Ljava/util/List;

    return-void
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->commentCount:I

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Ls96;->commentCount:I

    return v0
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls96;->createTime:Ljava/lang/String;

    return-void
.end method

.method public x(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ls96;->createTimeLong:J

    return-void
.end method

.method public y()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Ls96;->createTimeLong:J

    invoke-static {v0, v1}, Lj28;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls96;->detailCount:I

    return-void
.end method
