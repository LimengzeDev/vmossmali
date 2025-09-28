.class public final enum Lcom/binioter/guideview/d$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/binioter/guideview/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/binioter/guideview/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/binioter/guideview/d$c;

.field public static final synthetic b:[Lcom/binioter/guideview/d$c;

.field public static final enum c:Lcom/binioter/guideview/d$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/binioter/guideview/d$c;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/binioter/guideview/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/binioter/guideview/d$c;->c:Lcom/binioter/guideview/d$c;

    new-instance v1, Lcom/binioter/guideview/d$c;

    const-string v3, "DOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/binioter/guideview/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/binioter/guideview/d$c;->a:Lcom/binioter/guideview/d$c;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/binioter/guideview/d$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lcom/binioter/guideview/d$c;->b:[Lcom/binioter/guideview/d$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/binioter/guideview/d$c;
    .registers 2

    .line 1
    const-class v0, Lcom/binioter/guideview/d$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/binioter/guideview/d$c;

    return-object p0
.end method

.method public static values()[Lcom/binioter/guideview/d$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/binioter/guideview/d$c;->b:[Lcom/binioter/guideview/d$c;

    invoke-virtual {v0}, [Lcom/binioter/guideview/d$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/binioter/guideview/d$c;

    return-object v0
.end method
