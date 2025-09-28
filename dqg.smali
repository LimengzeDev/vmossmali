.class public final Ldqg;
.super Lng0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu37;->n(Lb82;Lkg0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lng0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vmos.assistant.net.plain.SimpleHttpClient"
    f = "SimpleHttpClient.kt"
    i = {}
    l = {
        0x2f
    }
    m = "transformResp"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lu37;

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu37;Lkg0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu37;",
            "Lkg0<",
            "-",
            "Ldqg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldqg;->a:Lu37;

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

    iput-object p1, p0, Ldqg;->c:Ljava/lang/Object;

    iget p1, p0, Ldqg;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldqg;->b:I

    iget-object p1, p0, Ldqg;->a:Lu37;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu37;->n(Lb82;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
