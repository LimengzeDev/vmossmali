.class public Llc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final b:Lkc;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Llc$a;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Llc;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;Llc$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bitmap",
            "factor",
            "callback"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p3, p0, Llc;->b:Lkc;

    .line 11
    iput-object p4, p0, Llc;->d:Llc$a;

    .line 12
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Llc;->e:Ljava/lang/ref/WeakReference;

    .line 13
    iput-object p2, p0, Llc;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkc;Llc$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "factor",
            "callback"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Llc;->b:Lkc;

    .line 3
    iput-object p3, p0, Llc;->d:Llc$a;

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llc;->e:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    const/high16 p2, 0x80000

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setDrawingCacheQuality(I)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Llc;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic f(Llc;)Llc$a;
    .registers 1

    .line 1
    iget-object p0, p0, Llc;->d:Llc$a;

    return-object p0
.end method

.method public static synthetic g(Llc;)Landroid/graphics/Bitmap;
    .registers 1

    .line 1
    iget-object p0, p0, Llc;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic h(Llc;)Lkc;
    .registers 1

    .line 1
    iget-object p0, p0, Llc;->b:Lkc;

    return-object p0
.end method

.method public static synthetic i(Llc;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Llc;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public j()V
    .registers 3

    .line 1
    sget-object v0, Llc;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lciy;

    invoke-direct {v1, p0}, Lciy;-><init>(Llc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
