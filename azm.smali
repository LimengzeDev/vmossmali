.class public final Lazm;
.super Lng0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lazl;->b(Lm42;Lkg0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__MergeKt$flattenConcat$1$1"
    f = "Merge.kt"
    i = {}
    l = {
        0x50
    }
    m = "emit"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lazl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lazl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazl;Lkg0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lazl<",
            "-TT;>;",
            "Lkg0<",
            "-",
            "Lazm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lazm;->a:Lazl;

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

    iput-object p1, p0, Lazm;->c:Ljava/lang/Object;

    iget p1, p0, Lazm;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lazm;->b:I

    iget-object p1, p0, Lazm;->a:Lazl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lazl;->b(Lm42;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
