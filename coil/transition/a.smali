.class public final Lcoil/transition/a;
.super Lng0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/transition/CrossfadeTransition;->e(Lgw7;Lk43;Lkg0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil.transition.CrossfadeTransition"
    f = "CrossfadeTransition.kt"
    i = {
        0x0
    }
    l = {
        0x64
    }
    m = "transition"
    n = {
        "outerCrossfade"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Lcoil/transition/CrossfadeTransition;

.field public g:I


# direct methods
.method public constructor <init>(Lcoil/transition/CrossfadeTransition;Lkg0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/transition/CrossfadeTransition;",
            "Lkg0<",
            "-",
            "Lcoil/transition/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/transition/a;->f:Lcoil/transition/CrossfadeTransition;

    invoke-direct {p0, p2}, Lng0;-><init>(Lkg0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcoil/transition/a;->d:Ljava/lang/Object;

    iget p1, p0, Lcoil/transition/a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/transition/a;->g:I

    iget-object p1, p0, Lcoil/transition/a;->f:Lcoil/transition/CrossfadeTransition;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcoil/transition/CrossfadeTransition;->e(Lgw7;Lk43;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
