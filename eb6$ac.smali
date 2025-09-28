.class public final Leb6$ac;
.super Lfcy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ac"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcy<",
        "Lgpk;",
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
    check-cast p2, Lgpk;

    invoke-virtual {p0, p1, p2}, Leb6$ac;->d(Lcb6;Lgpk;)Lgpk;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcb6;Lgpk;)Lgpk;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcb6;->l()Ljava/util/Map;

    move-result-object v0

    const-string v1, "x-oss-next-append-position"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    .line 2
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgpk;->e(Ljava/lang/Long;)V

    .line 3
    :cond_15
    invoke-virtual {p1}, Lcb6;->l()Ljava/util/Map;

    move-result-object p1

    const-string v0, "x-oss-hash-crc64ecma"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lgpk;->f(Ljava/lang/String;)V

    return-object p2
.end method
