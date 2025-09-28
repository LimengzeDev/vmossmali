.class public Lhm5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbe2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbe2<",
        "Lw82<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic c:Lhm5;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lhm5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhm5$a;->c:Lhm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lhm5$a;Lw82;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhm5$a;->e(Lw82;)V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhm5$a;->c:Lhm5;

    invoke-static {v0}, Lhm5;->l(Lhm5;)Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {p0, p1}, Lhm5$a;->e(Lw82;)V

    goto :goto_1e

    .line 3
    :cond_10
    iget-object v0, p0, Lhm5$a;->c:Lhm5;

    invoke-static {v0}, Lhm5;->l(Lhm5;)Les1;

    move-result-object v0

    new-instance v1, Lbnc;

    invoke-direct {v1, p0, p1}, Lbnc;-><init>(Lhm5$a;Lw82;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1e
    return-void
.end method

.method public final e(Lw82;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhm5$a;->c:Lhm5;

    invoke-static {v0}, Lhm5;->i(Lhm5;)I

    .line 2
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lhm5$a;->c:Lhm5;

    invoke-static {v0}, Lhm5;->j(Lhm5;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 3
    iget-object v0, p0, Lhm5$a;->c:Lhm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lhm5;->k(Lhm5;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    :cond_1c
    iget-object p1, p0, Lhm5$a;->c:Lhm5;

    invoke-static {p1}, Lhm5;->h(Lhm5;)I

    move-result p1

    iget-object v0, p0, Lhm5$a;->c:Lhm5;

    invoke-static {v0}, Lhm5;->m(Lhm5;)I

    move-result v0

    if-ne p1, v0, :cond_37

    iget-object p1, p0, Lhm5$a;->c:Lhm5;

    invoke-static {p1}, Lhm5;->n(Lhm5;)Lfm5;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 5
    iget-object p1, p0, Lhm5$a;->c:Lhm5;

    invoke-static {p1}, Lhm5;->g(Lhm5;)Z

    :cond_37
    return-void
.end method
