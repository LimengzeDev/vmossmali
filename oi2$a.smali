.class public Loi2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loi2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lbv7;

.field public final b:Lpi2;


# direct methods
.method public constructor <init>(Lpi2;Lbv7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loi2$a;->b:Lpi2;

    .line 3
    iput-object p2, p0, Loi2$a;->a:Lbv7;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Loi2$a;->a:Lbv7;

    iget-boolean v0, v0, Lbv7;->h:Z

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Loi2$a;->a:Lbv7;

    invoke-virtual {v2, v0, v1}, Lbv7;->af(J)V

    .line 4
    iget-object v2, p0, Loi2$a;->b:Lpi2;

    iget-object v2, v2, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi2$b;

    .line 5
    iget-object v3, v3, Lpi2$b;->a:Lbv7;

    invoke-virtual {v3, v0, v1}, Lbv7;->af(J)V

    goto :goto_1c

    .line 6
    :cond_2e
    iget-object v0, p0, Loi2$a;->b:Lpi2;

    iget-object v1, p0, Loi2$a;->a:Lbv7;

    invoke-virtual {v0, v1}, Lpi2;->bi(Lbv7;)V

    return-void
.end method
