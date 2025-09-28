.class public final enum Lcom/lxj/xpopup/impl/LoadingPopupView$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/impl/LoadingPopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lxj/xpopup/impl/LoadingPopupView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

.field public static final synthetic b:[Lcom/lxj/xpopup/impl/LoadingPopupView$a;

.field public static final enum c:Lcom/lxj/xpopup/impl/LoadingPopupView$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    const-string v1, "Spinner"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lxj/xpopup/impl/LoadingPopupView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->c:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    new-instance v1, Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    const-string v3, "ProgressBar"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/lxj/xpopup/impl/LoadingPopupView$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->b:[Lcom/lxj/xpopup/impl/LoadingPopupView$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lxj/xpopup/impl/LoadingPopupView$a;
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
    const-class v0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    return-object p0
.end method

.method public static values()[Lcom/lxj/xpopup/impl/LoadingPopupView$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->b:[Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    invoke-virtual {v0}, [Lcom/lxj/xpopup/impl/LoadingPopupView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    return-object v0
.end method
