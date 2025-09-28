.class public Lcqa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln16;->p(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln16;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ln16;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcqa;->a:Ln16;

    iput-boolean p2, p0, Lcqa;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_4
    iget-object p2, p0, Lcqa;->a:Ln16;

    invoke-static {p2}, Ln16;->i(Ln16;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ln16;->g(Ljava/lang/Object;)Ln16;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Ln16;->ae(Ljava/lang/String;[Ljava/lang/Object;)Ln16;

    move-result-object p2

    invoke-virtual {p2}, Ln16;->o()Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catch Ln16$b; {:try_start_4 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p2

    .line 3
    iget-boolean v0, p0, Lcqa;->b:Z

    if-eqz v0, :cond_74

    .line 4
    iget-object v0, p0, Lcqa;->a:Ln16;

    invoke-static {v0}, Ln16;->i(Ln16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez p3, :cond_29

    const/4 v2, 0x0

    goto :goto_2a

    .line 5
    :cond_29
    array-length v2, p3

    :goto_2a
    const/4 v3, 0x3

    if-nez v2, :cond_42

    const-string v4, "get"

    .line 6
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln16;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_42
    if-nez v2, :cond_5a

    const-string v4, "is"

    .line 8
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/4 p2, 0x2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln16;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5a
    const/4 v4, 0x1

    if-ne v2, v4, :cond_74

    const-string v2, "set"

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln16;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aget-object p2, p3, v1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_74
    throw p2
.end method
