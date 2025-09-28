.class public Lf56;
.super La4;


# instance fields
.field public appId:J

.field public commentType:I

.field public pageNum:I

.field public row:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lf56;->pageNum:I

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lf56;->row:I

    return-void
.end method

.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lf56;->appId:J

    return-wide v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lf56;->commentType:I

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lf56;->pageNum:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lf56;->row:I

    return v0
.end method

.method public h(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lf56;->appId:J

    return-void
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lf56;->commentType:I

    return-void
.end method
