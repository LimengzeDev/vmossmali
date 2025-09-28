.class public Lb24;
.super Ljava/io/OutputStream;


# instance fields
.field public a:Lq14;


# direct methods
.method public constructor <init>(Lq14;)V
    .registers 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lb24;->a:Lq14;

    return-void
.end method


# virtual methods
.method public b()[B
    .registers 4

    iget-object v0, p0, Lb24;->a:Lq14;

    invoke-interface {v0}, Lq14;->e()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lb24;->a:Lq14;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lq14;->i([BI)I

    return-object v0
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb24;->a:Lq14;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Lq14;->update(B)V

    return-void
.end method

.method public write([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb24;->a:Lq14;

    invoke-interface {v0, p1, p2, p3}, Lq14;->update([BII)V

    return-void
.end method
