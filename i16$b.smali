.class public final Li16$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcy4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lj16;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Li16$b;->c:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Li16$d;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Li16$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Lj16;
    .registers 4

    .line 1
    iget-object v0, p0, Li16$b;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj16;

    return-object p1
.end method

.method public b(Lj16;)V
    .registers 5

    .line 1
    iget-object v0, p0, Li16$b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lj16;->di()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public get(J)Lj16;
    .registers 4

    .line 1
    iget-object v0, p0, Li16$b;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj16;

    return-object p1
.end method
