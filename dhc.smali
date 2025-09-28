.class Ldhc;
.super Lcom/google/gson/reflect/TypeToken;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg8;->h(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "Lcom/vmos/pro/bean/VmInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrg8;


# direct methods
.method public constructor <init>(Lrg8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldhc;->a:Lrg8;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
