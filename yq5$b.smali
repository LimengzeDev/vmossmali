.class public Lyq5$b;
.super Ljava/lang/Object;

# interfaces
.implements Lr0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyq5$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lyq5$c;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyq5$b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lyq5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lyq5$b;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public b(Lr0;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lyq5$b;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 2
    iget-object p1, p0, Lyq5$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq5$c;

    iget v0, p0, Lyq5$b;->a:I

    invoke-static {p1, v0}, Lyq5$c;->f(Lyq5$c;I)V

    :cond_17
    return-void
.end method

.method public d(I)Lr0$b;
    .registers 2

    .line 1
    iput p1, p0, Lyq5$b;->a:I

    return-object p0
.end method
