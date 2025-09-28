.class public final Leb6$b;
.super Lfcy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcy<",
        "Lag2;",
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
    check-cast p2, Lag2;

    invoke-virtual {p0, p1, p2}, Leb6$b;->d(Lcb6;Lag2;)Lag2;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public d(Lcb6;Lag2;)Lag2;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lwq4;->au()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Leb6;->l(Ljava/util/Map;)Lpr4;

    move-result-object v0

    invoke-virtual {p2, v0}, Lag2;->i(Lpr4;)V

    .line 2
    invoke-virtual {p1}, Lcb6;->k()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lag2;->g(J)V

    .line 3
    invoke-virtual {p1}, Lcb6;->h()Lh76;

    move-result-object v0

    invoke-virtual {v0}, Lh76;->ai()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 4
    new-instance v0, Le20;

    invoke-virtual {p1}, Lcb6;->i()Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Lzo;

    invoke-direct {v3}, Lzo;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcb6;->k()J

    move-result-wide v4

    .line 6
    invoke-virtual {p2}, Lwq4;->av()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p2}, Lwq4;->at()Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Le20;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;JJLjava/lang/String;)V

    .line 7
    invoke-virtual {p2, v0}, Lag2;->j(Ljava/io/InputStream;)V

    goto :goto_46

    .line 8
    :cond_3f
    invoke-virtual {p1}, Lcb6;->i()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p2, p1}, Lag2;->j(Ljava/io/InputStream;)V

    :goto_46
    return-object p2
.end method
