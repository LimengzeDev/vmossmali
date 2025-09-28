.class public final synthetic Lcom/chad/library/adapter/base/BaseQuickAdapter$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter/base/BaseQuickAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->values()[Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->e:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->b:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->c:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->d:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sput-object v0, Lcom/chad/library/adapter/base/BaseQuickAdapter$c;->a:[I

    return-void
.end method
