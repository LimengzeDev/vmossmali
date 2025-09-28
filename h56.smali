.class public Lh56;
.super La4;


# instance fields
.field public pageNum:I

.field public postId:J

.field public row:I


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
    iget v0, p0, Lh56;->pageNum:I

    return v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lh56;->postId:J

    return-wide v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lh56;->row:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lh56;->pageNum:I

    return-void
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lh56;->postId:J

    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lh56;->row:I

    return-void
.end method
