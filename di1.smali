.class public abstract Ldi1;
.super Ljava/lang/Object;

# interfaces
.implements Lei1;


# instance fields
.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lgic;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldi1;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract b(Lu51;)[B
.end method

.method public d(Lu51;)[B
    .registers 4

    invoke-interface {p1}, Lu51;->f()Lgic;

    move-result-object v0

    iget-object v1, p0, Ldi1;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object p1, p0, Ldi1;->c:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_15
    invoke-virtual {p0, p1}, Ldi1;->b(Lu51;)[B

    move-result-object p1

    iget-object v1, p0, Ldi1;->c:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
