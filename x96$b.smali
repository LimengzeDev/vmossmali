.class public Lx96$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx96;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private createTime:Ljava/lang/String;

.field private createTimeLong:I

.field private mobilePhone:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private parentCommentId:I

.field private pictureUrls:Ljava/lang/String;

.field private postId:I

.field private replyNickName:Ljava/lang/String;

.field private userComment:Ljava/lang/String;

.field private userId:I

.field private userImg:Ljava/lang/Object;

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
    iget-object v0, p0, Lx96$b;->replyNickName:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->replyNickName:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx96$b;->userComment:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->userComment:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lx96$b;->userId:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx96$b;->userId:I

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->userImg:Ljava/lang/Object;

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx96$b;->userPostsId:I

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lx96$b;->createTimeLong:I

    return v0
.end method

.method public j()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lx96$b;->userImg:Ljava/lang/Object;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx96$b;->mobilePhone:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lx96$b;->userPostsId:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx96$b;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lx96$b;->parentCommentId:I

    return v0
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->createTime:Ljava/lang/String;

    return-void
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx96$b;->createTimeLong:I

    return-void
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx96$b;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->mobilePhone:Ljava/lang/String;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->nickName:Ljava/lang/String;

    return-void
.end method

.method public t(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx96$b;->parentCommentId:I

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx96$b;->pictureUrls:Ljava/lang/String;

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx96$b;->pictureUrls:Ljava/lang/String;

    return-void
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lx96$b;->postId:I

    return v0
.end method

.method public x(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx96$b;->postId:I

    return-void
.end method
