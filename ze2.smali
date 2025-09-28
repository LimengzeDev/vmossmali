.class public Lze2;
.super Lwq4;


# instance fields
.field public a:Lfq4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lfq4;
    .registers 2

    .line 1
    iget-object v0, p0, Lze2;->a:Lfq4;

    return-object v0
.end method

.method public c(Lfq4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lze2;->a:Lfq4;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-super {p0}, Lwq4;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lze2;->a:Lfq4;

    invoke-virtual {v1}, Lfq4;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GetBucketInfoResult<%s>:\n bucket:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
