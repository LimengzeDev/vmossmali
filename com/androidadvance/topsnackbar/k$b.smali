.class public Lcom/androidadvance/topsnackbar/k$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/androidadvance/topsnackbar/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/androidadvance/topsnackbar/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/androidadvance/topsnackbar/k$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/androidadvance/topsnackbar/k$b;->b:Ljava/lang/ref/WeakReference;

    .line 3
    iput p1, p0, Lcom/androidadvance/topsnackbar/k$b;->a:I

    return-void
.end method

.method public static synthetic c(Lcom/androidadvance/topsnackbar/k$b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/androidadvance/topsnackbar/k$b;->a:I

    return p1
.end method

.method public static synthetic d(Lcom/androidadvance/topsnackbar/k$b;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/androidadvance/topsnackbar/k$b;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic e(Lcom/androidadvance/topsnackbar/k$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/androidadvance/topsnackbar/k$b;->a:I

    return p0
.end method


# virtual methods
.method public f(Lcom/androidadvance/topsnackbar/k$a;)Z
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method
