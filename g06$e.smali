.class public final Lg06$e;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg06;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg06$e$a;,
        Lg06$e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Ljava/lang/Thread;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z

.field public static final b:Lg06$e;


# instance fields
.field public c:Lg06$e$b;

.field public d:Lg06$e;

.field public final e:I

.field public final f:I

.field public final g:Lg06$e$a;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lg06$e;

    invoke-direct {v0}, Lg06$e;-><init>()V

    sput-object v0, Lg06$e;->b:Lg06$e;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg06;->u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, p0, Lg06$e;->e:I

    .line 3
    new-instance v1, Lg06$e$a;

    invoke-direct {v1, v0}, Lg06$e$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v1, p0, Lg06$e;->g:Lg06$e$a;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lg06$e;->f:I

    return-void
.end method

.method private constructor <init>(Lg06$d;Ljava/lang/Thread;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$d<",
            "*>;",
            "Ljava/lang/Thread;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lg06;->u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lg06$e;->e:I

    .line 7
    new-instance p2, Lg06$e$b;

    invoke-direct {p2}, Lg06$e$b;-><init>()V

    iput-object p2, p0, Lg06$e;->c:Lg06$e$b;

    .line 8
    new-instance p2, Lg06$e$a;

    iget-object v0, p1, Lg06$d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Lg06$e$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object p2, p0, Lg06$e;->g:Lg06$e$a;

    .line 9
    iget-object v0, p0, Lg06$e;->c:Lg06$e$b;

    iput-object v0, p2, Lg06$e$a;->a:Lg06$e$b;

    .line 10
    invoke-static {p1}, Lg06$d;->n(Lg06$d;)I

    move-result p1

    iput p1, p0, Lg06$e;->f:I

    .line 11
    iput p1, p0, Lg06$e;->h:I

    return-void
.end method

.method public static i(Lg06$d;Ljava/lang/Thread;)Lg06$e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$d<",
            "*>;",
            "Ljava/lang/Thread;",
            ")",
            "Lg06$e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg06$d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lg06$e$a;->c(Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_a
    new-instance v0, Lg06$e;

    invoke-direct {v0, p0, p1}, Lg06$e;-><init>(Lg06$d;Ljava/lang/Thread;)V

    .line 3
    invoke-virtual {p0, v0}, Lg06$d;->u(Lg06$e;)V

    return-object v0
.end method


# virtual methods
.method public j()Lg06$e;
    .registers 2

    .line 1
    iget-object v0, p0, Lg06$e;->d:Lg06$e;

    return-object v0
.end method

.method public k()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lg06$e;->c:Lg06$e$b;

    iget v1, v0, Lg06$e$b;->a:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg06$e;->g:Lg06$e$a;

    invoke-virtual {v0}, Lg06$e$a;->d()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg06$e;->d:Lg06$e;

    return-void
.end method

.method public m(Lg06$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lg06$e;->e:I

    iput v0, p1, Lg06$b;->e:I

    .line 2
    iget v0, p0, Lg06$e;->h:I

    iget v1, p0, Lg06$e;->f:I

    if-ge v0, v1, :cond_f

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lg06$e;->h:I

    return-void

    :cond_f
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lg06$e;->h:I

    .line 5
    iget-object v0, p0, Lg06$e;->c:Lg06$e$b;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {}, Lg06;->t()I

    move-result v2

    if-ne v1, v2, :cond_32

    .line 7
    iget-object v1, p0, Lg06$e;->g:Lg06$e$a;

    invoke-virtual {v1}, Lg06$e$a;->g()Lg06$e$b;

    move-result-object v1

    if-nez v1, :cond_27

    return-void

    .line 8
    :cond_27
    iput-object v1, v0, Lg06$e$b;->b:Lg06$e$b;

    iput-object v1, p0, Lg06$e;->c:Lg06$e$b;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move-object v3, v1

    move v1, v0

    move-object v0, v3

    .line 10
    :cond_32
    iget-object v2, v0, Lg06$e$b;->c:[Lg06$b;

    aput-object p1, v2, v1

    const/4 v2, 0x0

    .line 11
    iput-object v2, p1, Lg06$b;->c:Lg06$d;

    add-int/lit8 v1, v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method

.method public n(Lg06$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg06$e;->d:Lg06$e;

    return-void
.end method

.method public o(Lg06$d;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$d<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg06$e;->g:Lg06$e$a;

    iget-object v0, v0, Lg06$e$a;->a:Lg06$e$b;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget v2, v0, Lg06$e$b;->a:I

    invoke-static {}, Lg06;->t()I

    move-result v3

    if-ne v2, v3, :cond_1a

    .line 3
    iget-object v0, v0, Lg06$e$b;->b:Lg06$e$b;

    if-nez v0, :cond_15

    return v1

    .line 4
    :cond_15
    iget-object v2, p0, Lg06$e;->g:Lg06$e$a;

    invoke-virtual {v2, v0}, Lg06$e$a;->f(Lg06$e$b;)V

    .line 5
    :cond_1a
    iget v2, v0, Lg06$e$b;->a:I

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v4, v3, v2

    if-nez v4, :cond_25

    return v1

    .line 7
    :cond_25
    iget v5, p1, Lg06$d;->b:I

    add-int/2addr v4, v5

    .line 8
    iget-object v6, p1, Lg06$d;->a:[Lg06$b;

    array-length v6, v6

    if-le v4, v6, :cond_37

    .line 9
    invoke-virtual {p1, v4}, Lg06$d;->t(I)I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v5

    .line 10
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_37
    if-eq v2, v3, :cond_84

    .line 11
    iget-object v4, v0, Lg06$e$b;->c:[Lg06$b;

    .line 12
    iget-object v6, p1, Lg06$d;->a:[Lg06$b;

    :goto_3d
    if-ge v2, v3, :cond_6a

    .line 13
    aget-object v7, v4, v2

    .line 14
    iget v8, v7, Lg06$b;->a:I

    if-nez v8, :cond_4a

    .line 15
    iget v8, v7, Lg06$b;->e:I

    iput v8, v7, Lg06$b;->a:I

    goto :goto_4e

    .line 16
    :cond_4a
    iget v9, v7, Lg06$b;->e:I

    if-ne v8, v9, :cond_62

    :goto_4e
    const/4 v8, 0x0

    .line 17
    aput-object v8, v4, v2

    .line 18
    invoke-virtual {p1, v7}, Lg06$d;->r(Lg06$b;)Z

    move-result v8

    if-eqz v8, :cond_58

    goto :goto_5f

    .line 19
    :cond_58
    iput-object p1, v7, Lg06$b;->c:Lg06$d;

    add-int/lit8 v8, v5, 0x1

    .line 20
    aput-object v7, v6, v5

    move v5, v8

    :goto_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    .line 21
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "recycled already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_6a
    invoke-static {}, Lg06;->t()I

    move-result v2

    if-ne v3, v2, :cond_79

    iget-object v2, v0, Lg06$e$b;->b:Lg06$e$b;

    if-eqz v2, :cond_79

    .line 23
    iget-object v4, p0, Lg06$e;->g:Lg06$e$a;

    invoke-virtual {v4, v2}, Lg06$e$a;->f(Lg06$e$b;)V

    .line 24
    :cond_79
    iput v3, v0, Lg06$e$b;->a:I

    .line 25
    iget v0, p1, Lg06$d;->b:I

    if-ne v0, v5, :cond_80

    return v1

    .line 26
    :cond_80
    iput v5, p1, Lg06$d;->b:I

    const/4 p1, 0x1

    return p1

    :cond_84
    return v1
.end method
