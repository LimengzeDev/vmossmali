.class public final Leb6$ag;
.super Lfcy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcy<",
        "Lpb0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfcy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcb6;Lwq4;)Lwq4;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lpb0;

    invoke-virtual {p0, p1, p2}, Leb6$ag;->d(Lcb6;Lpb0;)Lpb0;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcb6;Lpb0;)Lpb0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcb6;->l()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "application/xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p1}, Lcb6;->i()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, p2}, Leb6;->r(Ljava/io/InputStream;Lpb0;)Lpb0;

    move-result-object p2

    goto :goto_32

    .line 3
    :cond_1d
    invoke-virtual {p1}, Lcb6;->j()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 5
    invoke-virtual {p2, p1}, Lpb0;->f(Ljava/lang/String;)V

    :cond_32
    :goto_32
    return-object p2
.end method
