.class public final Lczq;
.super Lggx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpd6;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lggx<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlidingWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n+ 2 SlidingWindow.kt\nkotlin/collections/RingBuffer\n*L\n1#1,207:1\n205#2:208\n*S KotlinDebug\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n*L\n121#1:208\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidingWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n+ 2 SlidingWindow.kt\nkotlin/collections/RingBuffer\n*L\n1#1,207:1\n205#2:208\n*S KotlinDebug\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n*L\n121#1:208\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lpd6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpd6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpd6<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lczq;->c:Lpd6;

    .line 1
    invoke-direct {p0}, Lggx;-><init>()V

    .line 2
    invoke-virtual {p1}, Lgld;->size()I

    move-result v0

    iput v0, p0, Lczq;->a:I

    .line 3
    invoke-static {p1}, Lpd6;->h(Lpd6;)I

    move-result p1

    iput p1, p0, Lczq;->b:I

    return-void
.end method


# virtual methods
.method public d()V
    .registers 3

    .line 1
    iget v0, p0, Lczq;->a:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lggx;->h()V

    goto :goto_28

    .line 3
    :cond_8
    iget-object v0, p0, Lczq;->c:Lpd6;

    invoke-static {v0}, Lpd6;->f(Lpd6;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lczq;->b:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lggx;->i(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lczq;->c:Lpd6;

    iget v1, p0, Lczq;->b:I

    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-static {v0}, Lpd6;->g(Lpd6;)I

    move-result v0

    rem-int/2addr v1, v0

    .line 6
    iput v1, p0, Lczq;->b:I

    .line 7
    iget v0, p0, Lczq;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lczq;->a:I

    :goto_28
    return-void
.end method
