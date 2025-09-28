.class public Lfv2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv2$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lfu2;

.field public final e:Lbv2;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfv2$a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfv2;->f:Ljava/util/Map;

    invoke-static {p1}, Lfv2$a;->k(Lfv2$a;)Lbv2;

    move-result-object v1

    iput-object v1, p0, Lfv2;->e:Lbv2;

    invoke-static {p1}, Lfv2$a;->g(Lfv2$a;)I

    move-result v1

    iput v1, p0, Lfv2;->a:I

    invoke-static {p1}, Lfv2$a;->h(Lfv2$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfv2;->b:Ljava/lang/String;

    invoke-static {p1}, Lfv2$a;->i(Lfv2$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfv2;->c:Ljava/lang/String;

    invoke-static {p1}, Lfv2$a;->j(Lfv2$a;)Lfu2$a;

    move-result-object v1

    invoke-virtual {v1}, Lfu2$a;->d()Lfu2;

    move-result-object v1

    iput-object v1, p0, Lfv2;->d:Lfu2;

    invoke-static {p1}, Lfv2$a;->l(Lfv2$a;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic g(Lfv2;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lfv2;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic h(Lfv2;)Lbv2;
    .registers 1

    iget-object p0, p0, Lfv2;->e:Lbv2;

    return-object p0
.end method

.method public static synthetic i(Lfv2;)I
    .registers 1

    iget p0, p0, Lfv2;->a:I

    return p0
.end method

.method public static synthetic j(Lfv2;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfv2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lfv2;)Lfu2;
    .registers 1

    iget-object p0, p0, Lfv2;->d:Lfu2;

    return-object p0
.end method

.method public static synthetic l(Lfv2;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfv2;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public m()I
    .registers 2

    iget v0, p0, Lfv2;->a:I

    return v0
.end method

.method public n()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lfv2;->f:Ljava/util/Map;

    return-object v0
.end method

.method public o()Lfu2;
    .registers 2

    iget-object v0, p0, Lfv2;->d:Lfu2;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfv2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public q()Lfv2$a;
    .registers 2

    new-instance v0, Lfv2$a;

    invoke-direct {v0, p0}, Lfv2$a;-><init>(Lfv2;)V

    return-object v0
.end method

.method public r()Lbv2;
    .registers 2

    iget-object v0, p0, Lfv2;->e:Lbv2;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfv2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP/1.1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfv2;->d:Lfu2;

    invoke-virtual {v2}, Lfu2;->i()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lfv2;->d:Lfu2;

    invoke-virtual {v4, v3}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_49
    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
