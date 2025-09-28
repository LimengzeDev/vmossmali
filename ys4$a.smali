.class public final Lys4$a;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lys4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lue;

.field public final b:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Ljava/io/InputStream;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lys4$a;->b:Lokhttp3/ResponseBody;

    .line 3
    invoke-static {p2}, Lbt4;->v(Ljava/io/InputStream;)Lta7;

    move-result-object p1

    invoke-static {p1}, Lbt4;->k(Lta7;)Lue;

    move-result-object p1

    iput-object p1, p0, Lys4$a;->a:Lue;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lys4$a;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$a;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final source()Lue;
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$a;->a:Lue;

    return-object v0
.end method
