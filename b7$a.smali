.class public Lb7$a;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lb7;

.field public b:Lr51;


# direct methods
.method public constructor <init>(Lb7;Lr51;)V
    .registers 3

    iput-object p1, p0, Lb7$a;->a:Lb7;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p2, p0, Lb7$a;->b:Lr51;

    return-void
.end method


# virtual methods
.method public c()[B
    .registers 4

    iget-object v0, p0, Lb7$a;->b:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lb7$a;->b:Lr51;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lr51;->i([BI)I

    return-object v0
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb7$a;->b:Lr51;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Lr51;->update(B)V

    return-void
.end method

.method public write([B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb7$a;->b:Lr51;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v1}, Lr51;->update([BII)V

    return-void
.end method

.method public write([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb7$a;->b:Lr51;

    invoke-interface {v0, p1, p2, p3}, Lr51;->update([BII)V

    return-void
.end method
