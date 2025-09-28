.class public Lv20;
.super Ljava/lang/Object;


# instance fields
.field public t:I

.field public u:J

.field public v:I


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lv20;->v:I

    .line 3
    iput p2, p0, Lv20;->t:I

    .line 4
    iput-wide p3, p0, Lv20;->u:J

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lv20;->u:J

    iget v2, p0, Lv20;->t:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public ab(I)V
    .registers 2

    .line 1
    iput p1, p0, Lv20;->v:I

    return-void
.end method

.method public ac(I)V
    .registers 2

    .line 1
    iput p1, p0, Lv20;->t:I

    return-void
.end method

.method public w()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lv20;->u:J

    return-wide v0
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lv20;->v:I

    return v0
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lv20;->t:I

    return v0
.end method

.method public z(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lv20;->u:J

    return-void
.end method
