.class public final enum Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

.field public static final enum b:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

.field public static final enum c:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

.field public static final enum d:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

.field public static final enum e:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

.field public static final synthetic f:[Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->e:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    .line 2
    new-instance v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const-string v3, "FIT_TO_SCREEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    .line 3
    new-instance v3, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const-string v5, "FIT_IF_BIGGER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->b:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    .line 4
    new-instance v5, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const-string v7, "FIT_HEIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->c:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    .line 5
    new-instance v7, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const-string v9, "FIT_WIDTH"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->d:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->f:[Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    return-object p0
.end method

.method public static values()[Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->f:[Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    invoke-virtual {v0}, [Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    return-object v0
.end method
