.class public Lt56;
.super La4;


# instance fields
.field public positionIds:[J

.field public postId:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()[J
    .registers 2

    .line 1
    iget-object v0, p0, Lt56;->positionIds:[J

    return-object v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt56;->postId:J

    return-wide v0
.end method

.method public d([J)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt56;->positionIds:[J

    return-void
.end method

.method public e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lt56;->postId:J

    return-void
.end method
