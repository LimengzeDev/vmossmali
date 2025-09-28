.class public Lp80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2d6e726dc1426e0bL


# instance fields
.field private content:Ljava/lang/String;

.field private parentCommentId:Ljava/lang/Long;

.field private picUrls:Ljava/lang/String;

.field private postId:Ljava/lang/Long;

.field private time:Ljava/lang/String;

.field private userImgHead:Ljava/lang/String;

.field private userName:Ljava/lang/String;

.field private userPostId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->userPostId:Ljava/lang/Long;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->content:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->parentCommentId:Ljava/lang/Long;

    return-void
.end method

.method public d()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->parentCommentId:Ljava/lang/Long;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->picUrls:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->picUrls:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->postId:Ljava/lang/Long;

    return-void
.end method

.method public h()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->postId:Ljava/lang/Long;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->time:Ljava/lang/String;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->time:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->userImgHead:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->content:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->userName:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp80;->userPostId:Ljava/lang/Long;

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->userImgHead:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->userName:Ljava/lang/String;

    return-object v0
.end method
