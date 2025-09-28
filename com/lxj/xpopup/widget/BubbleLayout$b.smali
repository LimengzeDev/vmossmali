.class public final enum Lcom/lxj/xpopup/widget/BubbleLayout$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/widget/BubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lxj/xpopup/widget/BubbleLayout$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

.field public static final enum b:Lcom/lxj/xpopup/widget/BubbleLayout$b;

.field public static final enum c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

.field public static final enum d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

.field public static final synthetic e:[Lcom/lxj/xpopup/widget/BubbleLayout$b;


# instance fields
.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lxj/xpopup/widget/BubbleLayout$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    new-instance v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;

    const-string v4, "TOP"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/lxj/xpopup/widget/BubbleLayout$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->b:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    new-instance v4, Lcom/lxj/xpopup/widget/BubbleLayout$b;

    const-string v6, "RIGHT"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/lxj/xpopup/widget/BubbleLayout$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lxj/xpopup/widget/BubbleLayout$b;->c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    new-instance v6, Lcom/lxj/xpopup/widget/BubbleLayout$b;

    const-string v8, "BOTTOM"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/lxj/xpopup/widget/BubbleLayout$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lxj/xpopup/widget/BubbleLayout$b;->d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    new-array v8, v9, [Lcom/lxj/xpopup/widget/BubbleLayout$b;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    .line 2
    sput-object v8, Lcom/lxj/xpopup/widget/BubbleLayout$b;->e:[Lcom/lxj/xpopup/widget/BubbleLayout$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "v"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->f:I

    return-void
.end method

.method public static g(I)Lcom/lxj/xpopup/widget/BubbleLayout$b;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_12

    const/4 v1, 0x2

    if-eq p0, v1, :cond_f

    const/4 v1, 0x3

    if-eq p0, v1, :cond_c

    goto :goto_14

    .line 2
    :cond_c
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    goto :goto_14

    .line 3
    :cond_f
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->b:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    goto :goto_14

    .line 4
    :cond_12
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    :goto_14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lxj/xpopup/widget/BubbleLayout$b;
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
    const-class v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lxj/xpopup/widget/BubbleLayout$b;

    return-object p0
.end method

.method public static values()[Lcom/lxj/xpopup/widget/BubbleLayout$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->e:[Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v0}, [Lcom/lxj/xpopup/widget/BubbleLayout$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lxj/xpopup/widget/BubbleLayout$b;

    return-object v0
.end method
