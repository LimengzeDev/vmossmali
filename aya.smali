.class public Laya;
.super Ljava/lang/Object;

# interfaces
.implements Lon9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee9;->a(Led9;Lfd9;Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld59;

.field public final synthetic b:Led9;

.field public final synthetic c:Lfd9;

.field public final synthetic d:Lee9;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lee9;Ld59;Led9;Lfd9;)V
    .registers 5

    iput-object p1, p0, Laya;->d:Lee9;

    iput-object p2, p0, Laya;->a:Ld59;

    iput-object p3, p0, Laya;->b:Led9;

    iput-object p4, p0, Laya;->c:Lfd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laya;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public f(Landroid/net/Network;)V
    .registers 5

    iget-object v0, p0, Laya;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Layb;

    const/4 v1, 0x0

    iget-object v2, p0, Laya;->a:Ld59;

    invoke-direct {v0, p0, v1, v2, p1}, Layb;-><init>(Laya;Landroid/content/Context;Ld59;Landroid/net/Network;)V

    invoke-static {v0}, Lem9;->b(Lem9$a;)V

    :cond_14
    return-void
.end method
