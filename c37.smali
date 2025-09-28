.class public Lc37;
.super Ljava/io/OutputStream;


# instance fields
.field public a:Ln27;


# direct methods
.method public constructor <init>(Ln27;)V
    .registers 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lc37;->a:Ln27;

    return-void
.end method


# virtual methods
.method public b()Ln27;
    .registers 2

    iget-object v0, p0, Lc37;->a:Ln27;

    return-object v0
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lc37;->a:Ln27;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Ln27;->update(B)V

    return-void
.end method

.method public write([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lc37;->a:Ln27;

    invoke-interface {v0, p1, p2, p3}, Ln27;->update([BII)V

    return-void
.end method
