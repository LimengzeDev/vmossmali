.class public final Lrv0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Leuc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
        "Leuc<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lrv0$a;",
            "Lrv0;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x24ef3b9fc599cf83L


# instance fields
.field public final b:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile c:Lrv0;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lrv0$a;

    const-class v1, Lrv0;

    const-string v2, "ॱ"

    .line 2
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrv0$a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lrv0;Lfah;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv0;",
            "Lfah<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lrv0$a;->c:Lrv0;

    .line 3
    iput-object p2, p0, Lrv0$a;->b:Lfah;

    return-void
.end method

.method public static synthetic d(Lrv0$a;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrv0$a;->h()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lrv0$a;)Lfah;
    .registers 1

    .line 1
    iget-object p0, p0, Lrv0$a;->b:Lfah;

    return-object p0
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrv0$a;->c:Lrv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 2
    sget-object v2, Lrv0$a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    .line 3
    :goto_10
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1b

    .line 4
    iget-object v2, p0, Lrv0$a;->b:Lfah;

    invoke-static {v0, v2, p0}, Lrv0;->eh(Lrv0;Lfah;Lrv0$a;)V

    :cond_1b
    return-object v1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_d
    return-object v0
.end method

.method public final h()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrv0$a;->c:Lrv0;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public i()Lfah;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfah<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrv0$a;->b:Lfah;

    return-object v0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrv0$a;->c:Lrv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 2
    sget-object v2, Lrv0$a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    .line 3
    :goto_10
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    .line 4
    iget-object v1, p0, Lrv0$a;->b:Lfah;

    invoke-static {v0, v1, p0}, Lrv0;->eh(Lrv0;Lfah;Lrv0$a;)V

    :cond_1a
    return-void
.end method
