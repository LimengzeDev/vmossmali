.class public synthetic Lcom/bytedance/shadowhook/ShadowHook$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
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
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook$c;->values()[Lcom/bytedance/shadowhook/ShadowHook$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    :try_start_9
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->i:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->d:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->f:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->g:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->h:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->j:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    :catch_49
    :try_start_49
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->k:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->a:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    :catch_60
    :try_start_60
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->b:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6c
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$c;->c:Lcom/bytedance/shadowhook/ShadowHook$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_78} :catch_78

    :catch_78
    return-void
.end method
