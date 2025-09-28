.class public Lle1;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lle1;->a:J

    return-void
.end method


# virtual methods
.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lle1;->a:J

    return-wide v0
.end method

.method public c(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lle1;->a:J

    return-void
.end method

.method public d(J)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lle1;->a:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lle1;->a:J

    return-wide v0
.end method

.method public e(J)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lle1;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lle1;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Lle1;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
