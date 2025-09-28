.class public Loa6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private createTime:Ljava/lang/String;

.field private createTimeLong:I

.field private mobilePhone:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private parentCommentId:Ljava/lang/Long;

.field private pictureUrls:Ljava/lang/String;

.field private postId:I

.field private replyNickName:Ljava/lang/String;

.field private userComment:Ljava/lang/String;

.field private userId:I

.field private userImg:Ljava/lang/String;

.field private userPostsId:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->replyNickName:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->replyNickName:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->userComment:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->userComment:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Loa6$a;->userId:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Loa6$a;->userId:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->userImg:Ljava/lang/String;

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Loa6$a;->userPostsId:I

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Loa6$a;->createTimeLong:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->userImg:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->mobilePhone:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Loa6$a;->userPostsId:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->parentCommentId:Ljava/lang/Long;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->createTime:Ljava/lang/String;

    return-void
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Loa6$a;->createTimeLong:I

    return-void
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->mobilePhone:Ljava/lang/String;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->nickName:Ljava/lang/String;

    return-void
.end method

.method public t(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->parentCommentId:Ljava/lang/Long;

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa6$a;->pictureUrls:Ljava/lang/String;

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loa6$a;->pictureUrls:Ljava/lang/String;

    return-void
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Loa6$a;->postId:I

    return v0
.end method

.method public x(I)V
    .registers 2

    .line 1
    iput p1, p0, Loa6$a;->postId:I

    return-void
.end method
