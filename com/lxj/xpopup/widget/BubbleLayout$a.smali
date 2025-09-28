.class public synthetic Lcom/lxj/xpopup/widget/BubbleLayout$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/widget/BubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/lxj/xpopup/widget/BubbleLayout$b;->values()[Lcom/lxj/xpopup/widget/BubbleLayout$b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$a;->a:[I

    :try_start_9
    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$a;->a:[I

    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->b:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$a;->a:[I

    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$a;->a:[I

    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    return-void
.end method
