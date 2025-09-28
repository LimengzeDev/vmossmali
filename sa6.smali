.class public Lsa6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1a06d2cc9c2fccd2L


# instance fields
.field public isVote:I

.field public positionId:J

.field public postId:J

.field public postPosition:Ljava/lang/String;

.field public selectCount:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lsa6;->postId:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsa6;->postPosition:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lsa6;->selectCount:I

    return-void
.end method

.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsa6;->positionId:J

    return-wide v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsa6;->postId:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lsa6;->postPosition:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lsa6;->selectCount:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lsa6;->isVote:I

    return v0
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lsa6;->isVote:I

    return-void
.end method

.method public j(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lsa6;->positionId:J

    return-void
.end method
