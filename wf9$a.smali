.class public final Lwf9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf9$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lwf9$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lwf9$a;->b:Ljava/util/Map;

    iput-object p4, p0, Lwf9$a;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lwf9$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lwf9;->e(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lwf9$a;->b:Ljava/util/Map;

    iget-object v2, p0, Lwf9$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v0, "0"

    goto :goto_11

    :cond_f
    const-string v0, "1"

    :goto_11
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lwf9$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
