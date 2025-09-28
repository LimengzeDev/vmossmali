.class public final enum Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final synthetic d:[Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

.field public static final enum e:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    const-string v1, "BOTTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->e:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    new-instance v1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    const-string v3, "TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->d:[Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;
    .registers 2

    .line 1
    const-class v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    return-object p0
.end method

.method public static values()[Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->d:[Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    invoke-virtual {v0}, [Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    return-object v0
.end method
