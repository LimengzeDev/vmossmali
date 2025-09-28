.class public final Llc1$c;
.super Ljava/lang/Object;

# interfaces
.implements Le03;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lva1;Lva1$a;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva1;",
            "Lva1$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lva1$a;->l()I

    move-result v0

    .line 2
    check-cast p1, Llc1;

    const/4 v1, 0x0

    .line 3
    :goto_7
    invoke-static {v0}, Lm06;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 4
    invoke-virtual {p1}, Llc1;->release()V

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_36

    .line 5
    invoke-static {p2, v0}, Lm06;->e(Lva1$a;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llc1$c;->c:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Llc1$c;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Llc1;->f(Llc1;Ljava/net/URL;)Ljava/net/URL;

    .line 7
    invoke-virtual {p1}, Llc1;->g()V

    .line 8
    invoke-static {p3, p1}, Lp68;->y(Ljava/util/Map;Lva1;)V

    .line 9
    iget-object v0, p1, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 10
    invoke-virtual {p1}, Llc1;->l()I

    move-result v0

    goto :goto_7

    .line 11
    :cond_36
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Too many redirect requests: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llc1$c;->c:Ljava/lang/String;

    return-object v0
.end method
