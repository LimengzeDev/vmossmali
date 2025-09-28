.class public Lg02;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lokhttp3/RequestBody;"
    }
.end annotation


# instance fields
.field public a:Lqc6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqc6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lte;

.field public c:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lqc6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lqc6<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    iput-object p1, p0, Lg02;->c:Lokhttp3/RequestBody;

    .line 3
    iput-object p2, p0, Lg02;->a:Lqc6;

    return-void
.end method

.method public static synthetic d(Lg02;)Lqc6;
    .registers 1

    .line 1
    iget-object p0, p0, Lg02;->a:Lqc6;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg02;->c:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lg02;->c:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lg57;)Lg57;
    .registers 3

    .line 1
    new-instance v0, Lbdh;

    invoke-direct {v0, p0, p1}, Lbdh;-><init>(Lg02;Lg57;)V

    return-object v0
.end method

.method public writeTo(Lte;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lje;

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lg02;->c:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lte;)V

    return-void

    .line 3
    :cond_a
    iget-object v0, p0, Lg02;->b:Lte;

    if-nez v0, :cond_18

    .line 4
    invoke-virtual {p0, p1}, Lg02;->e(Lg57;)Lg57;

    move-result-object p1

    invoke-static {p1}, Lbt4;->i(Lg57;)Lte;

    move-result-object p1

    iput-object p1, p0, Lg02;->b:Lte;

    .line 5
    :cond_18
    iget-object p1, p0, Lg02;->c:Lokhttp3/RequestBody;

    iget-object v0, p0, Lg02;->b:Lte;

    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lte;)V

    .line 6
    iget-object p1, p0, Lg02;->b:Lte;

    invoke-interface {p1}, Lte;->flush()V

    return-void
.end method
