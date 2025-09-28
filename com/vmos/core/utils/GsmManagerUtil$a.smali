.class Lcom/vmos/core/utils/GsmManagerUtil$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/GsmManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final b:Lcom/vmos/core/utils/GsmManagerUtil;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-direct {v0}, Lcom/vmos/core/utils/GsmManagerUtil;-><init>()V

    sput-object v0, Lcom/vmos/core/utils/GsmManagerUtil$a;->b:Lcom/vmos/core/utils/GsmManagerUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/vmos/core/utils/GsmManagerUtil;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/utils/GsmManagerUtil$a;->b:Lcom/vmos/core/utils/GsmManagerUtil;

    return-object v0
.end method
