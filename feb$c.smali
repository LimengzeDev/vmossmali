.class public Lfeb$c;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/HttpRequestInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lfeb;


# direct methods
.method private constructor <init>(Lfeb;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfeb$c;->a:Lfeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfeb;Lfeb$b;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lfeb$c;-><init>(Lfeb;)V

    return-void
.end method


# virtual methods
.method public process(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lfeb$c;->a:Lfeb;

    invoke-static {p2}, Lfeb;->h(Lfeb;)Lfeb$a;

    move-result-object p2

    if-eqz p2, :cond_1c

    .line 2
    invoke-static {p2}, Lfeb$a;->d(Lfeb$a;)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, p1, Lorg/apache/http/client/methods/HttpUriRequest;

    if-eqz v0, :cond_1c

    .line 3
    check-cast p1, Lorg/apache/http/client/methods/HttpUriRequest;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lfeb;->i(Lorg/apache/http/client/methods/HttpUriRequest;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lfeb$a;->c(Lfeb$a;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method
