.class public final Lcom/bumptech/glide/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/a$a;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lcom/bumptech/glide/a$a;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/a$a;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public c(Lcom/bumptech/glide/a$b;)Lcom/bumptech/glide/a$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a$a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public d()Lcom/bumptech/glide/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/a;-><init>(Lcom/bumptech/glide/a$a;)V

    return-object v0
.end method

.method public e(Lcom/bumptech/glide/a$b;Z)Lcom/bumptech/glide/a$a;
    .registers 3

    if-eqz p2, :cond_6

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/a$a;->c(Lcom/bumptech/glide/a$b;)Lcom/bumptech/glide/a$a;

    goto :goto_f

    .line 2
    :cond_6
    iget-object p2, p0, Lcom/bumptech/glide/a$a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    return-object p0
.end method
