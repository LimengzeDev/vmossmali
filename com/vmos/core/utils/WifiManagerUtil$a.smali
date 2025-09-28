.class Lcom/vmos/core/utils/WifiManagerUtil$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/WifiManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final b:Lcom/vmos/core/utils/WifiManagerUtil;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/core/utils/WifiManagerUtil;

    invoke-direct {v0}, Lcom/vmos/core/utils/WifiManagerUtil;-><init>()V

    sput-object v0, Lcom/vmos/core/utils/WifiManagerUtil$a;->b:Lcom/vmos/core/utils/WifiManagerUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/vmos/core/utils/WifiManagerUtil;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/utils/WifiManagerUtil$a;->b:Lcom/vmos/core/utils/WifiManagerUtil;

    return-object v0
.end method
