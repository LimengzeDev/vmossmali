.class public Lbm5;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Luq4;",
        ">",
        "Lokhttp3/ResponseBody;"
    }
.end annotation


# instance fields
.field public a:Ltq4;

.field public b:Lue;

.field public c:Luq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Ltt1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lbm5;->d:Lokhttp3/ResponseBody;

    .line 3
    invoke-virtual {p2}, Ltt1;->p()Ltq4;

    move-result-object p1

    iput-object p1, p0, Lbm5;->a:Ltq4;

    .line 4
    invoke-virtual {p2}, Ltt1;->r()Luq4;

    move-result-object p1

    iput-object p1, p0, Lbm5;->c:Luq4;

    return-void
.end method

.method public static synthetic e(Lbm5;)Luq4;
    .registers 1

    .line 1
    iget-object p0, p0, Lbm5;->c:Luq4;

    return-object p0
.end method

.method public static synthetic f(Lbm5;)Ltq4;
    .registers 1

    .line 1
    iget-object p0, p0, Lbm5;->a:Ltq4;

    return-object p0
.end method

.method public static synthetic g(Lbm5;)Lokhttp3/ResponseBody;
    .registers 1

    .line 1
    iget-object p0, p0, Lbm5;->d:Lokhttp3/ResponseBody;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbm5;->d:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lbm5;->d:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lta7;)Lta7;
    .registers 3

    .line 1
    new-instance v0, Lajc;

    invoke-direct {v0, p0, p1}, Lajc;-><init>(Lbm5;Lta7;)V

    return-object v0
.end method

.method public source()Lue;
    .registers 2

    .line 1
    iget-object v0, p0, Lbm5;->b:Lue;

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lbm5;->d:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbm5;->h(Lta7;)Lta7;

    move-result-object v0

    invoke-static {v0}, Lbt4;->k(Lta7;)Lue;

    move-result-object v0

    iput-object v0, p0, Lbm5;->b:Lue;

    .line 3
    :cond_14
    iget-object v0, p0, Lbm5;->b:Lue;

    return-object v0
.end method
