.class public final Lsy4$b$a$a;
.super Lgy4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy4$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;Ljava/lang/Iterable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/X509KeyManager;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lgy4;-><init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    .line 3
    :try_start_a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_e

    .line 4
    iget-object p3, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_48

    if-nez p3, :cond_e

    .line 5
    :try_start_24
    iget-object p3, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    sget-object v0, Ly38;->w:Ly38;

    invoke-super {p0, v0, p2}, Lgy4;->h(Ldj;Ljava/lang/String;)Ley4;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2f} :catch_30
    .catchall {:try_start_24 .. :try_end_2f} :catchall_48

    goto :goto_e

    :catch_30
    move-exception p3

    .line 6
    :try_start_31
    iget-object v0, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_48

    goto :goto_e

    .line 7
    :cond_37
    iget-object p1, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_40

    return-void

    .line 8
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "aliases must be non-empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_48
    move-exception p1

    .line 9
    invoke-virtual {p0}, Lsy4$b$a$a;->f()V

    .line 10
    throw p1
.end method


# virtual methods
.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_a

    .line 3
    :cond_18
    iget-object v0, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public h(Ldj;Ljava/lang/String;)Ley4;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lsy4$b$a$a;->i:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    instance-of p2, p1, Ley4;

    if-eqz p2, :cond_15

    .line 3
    check-cast p1, Ley4;

    invoke-interface {p1}, Ley4;->d()Ley4;

    move-result-object p1

    return-object p1

    .line 4
    :cond_15
    check-cast p1, Ljava/lang/Exception;

    throw p1
.end method
