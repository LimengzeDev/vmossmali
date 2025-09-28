.class public Lyp1$c;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ldi2;

.field public final b:Ldi2;

.field public final c:Ldi2;

.field public final d:Leq1;

.field public final e:Ldi2;

.field public final f:Lhq1$a;

.field public final g:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Ldq1<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldi2;Ldi2;Ldi2;Ldi2;Leq1;Lhq1$a;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyp1$c$a;

    invoke-direct {v0, p0}, Lyp1$c$a;-><init>(Lyp1$c;)V

    const/16 v1, 0x96

    .line 3
    invoke-static {v1, v0}, Lsw1;->g(ILsw1$a;)Landroidx/core/util/Pools$Pool;

    move-result-object v0

    iput-object v0, p0, Lyp1$c;->g:Landroidx/core/util/Pools$Pool;

    .line 4
    iput-object p1, p0, Lyp1$c;->e:Ldi2;

    .line 5
    iput-object p2, p0, Lyp1$c;->a:Ldi2;

    .line 6
    iput-object p3, p0, Lyp1$c;->b:Ldi2;

    .line 7
    iput-object p4, p0, Lyp1$c;->c:Ldi2;

    .line 8
    iput-object p5, p0, Lyp1$c;->d:Leq1;

    .line 9
    iput-object p6, p0, Lyp1$c;->f:Lhq1$a;

    return-void
.end method


# virtual methods
.method public h()V
    .registers 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1$c;->e:Ldi2;

    invoke-static {v0}, Lzt1;->d(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    iget-object v0, p0, Lyp1$c;->a:Ldi2;

    invoke-static {v0}, Lzt1;->d(Ljava/util/concurrent/ExecutorService;)V

    .line 3
    iget-object v0, p0, Lyp1$c;->b:Ldi2;

    invoke-static {v0}, Lzt1;->d(Ljava/util/concurrent/ExecutorService;)V

    .line 4
    iget-object v0, p0, Lyp1$c;->c:Ldi2;

    invoke-static {v0}, Lzt1;->d(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public i(Lom3;ZZZZ)Ldq1;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lom3;",
            "ZZZZ)",
            "Ldq1<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1$c;->g:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq1;

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldq1;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 2
    invoke-virtual/range {v1 .. v6}, Ldq1;->af(Lom3;ZZZZ)Ldq1;

    move-result-object p1

    return-object p1
.end method
