.class public Lli3;
.super Lhi3;


# static fields
.field public static final g:Ljava/lang/String; = "JsInterfaceHolderImpl"


# instance fields
.field public h:Lho8;

.field public i:Lfol$d;

.field public j:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lho8;Lfol$d;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lhi3;-><init>(Lho8;Lfol$d;)V

    iput-object p1, p0, Lli3;->h:Lho8;

    invoke-interface {p1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lli3;->j:Landroid/webkit/WebView;

    iput-object p2, p0, Lli3;->i:Lfol$d;

    return-void
.end method

.method public static k(Lho8;Lfol$d;)Lli3;
    .registers 3

    new-instance v0, Lli3;

    invoke-direct {v0, p0, p1}, Lli3;-><init>(Lho8;Lfol$d;)V

    return-object v0
.end method


# virtual methods
.method public e(Ljava/util/Map;)Lki3;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lki3;"
        }
    .end annotation

    invoke-virtual {p0}, Lhi3;->d()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object p1, Lli3;->g:Ljava/lang/String;

    const-string v0, "The injected object is not safe, give up injection"

    invoke-static {p1, v0}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhi3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lli3;->l(Ljava/lang/String;Ljava/lang/Object;)Lki3;

    goto :goto_16

    :cond_36
    new-instance p1, Lmi3;

    const-string v0, "This object has not offer method javascript to call ,please check addJavascriptInterface annotation was be added"

    invoke-direct {p1, v0}, Lmi3;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Lki3;
    .registers 4

    invoke-virtual {p0}, Lhi3;->d()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0, p2}, Lhi3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, p2}, Lli3;->l(Ljava/lang/String;Ljava/lang/Object;)Lki3;

    return-object p0

    :cond_11
    new-instance p1, Lmi3;

    const-string p2, "this object has not offer method javascript to call , please check addJavascriptInterface annotation was be added"

    invoke-direct {p1, p2}, Lmi3;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Object;)Lki3;
    .registers 6

    sget-object v0, Lli3;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "k:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  v:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lli3;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, p2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
