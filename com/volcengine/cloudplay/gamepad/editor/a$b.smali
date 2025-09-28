.class public final enum Lcom/volcengine/cloudplay/gamepad/editor/a$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/volcengine/cloudplay/gamepad/editor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/volcengine/cloudplay/gamepad/editor/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

.field public static final enum b:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

.field public static final enum c:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

.field public static final synthetic d:[Lcom/volcengine/cloudplay/gamepad/editor/a$b;

.field public static final enum e:Lcom/volcengine/cloudplay/gamepad/editor/a$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    const-string v1, "LEFT_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->e:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    .line 2
    new-instance v1, Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    const-string v3, "LEFT_BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->a:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    .line 3
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    const-string v5, "RIGHT_TOP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/volcengine/cloudplay/gamepad/editor/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->b:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    .line 4
    new-instance v5, Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    const-string v7, "RIGHT_BOTTOM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/volcengine/cloudplay/gamepad/editor/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->c:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->d:[Lcom/volcengine/cloudplay/gamepad/editor/a$b;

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

.method public static f(II)Lcom/volcengine/cloudplay/gamepad/editor/a$b;
    .registers 3

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    .line 1
    sget-object p0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->e:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-nez p0, :cond_f

    if-ne p1, v0, :cond_f

    .line 2
    sget-object p0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->a:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object p0

    :cond_f
    if-ne p0, v0, :cond_16

    if-nez p1, :cond_16

    .line 3
    sget-object p0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->b:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object p0

    .line 4
    :cond_16
    sget-object p0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->c:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/a$b;
    .registers 2

    .line 1
    const-class v0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object p0
.end method

.method public static values()[Lcom/volcengine/cloudplay/gamepad/editor/a$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->d:[Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    invoke-virtual {v0}, [Lcom/volcengine/cloudplay/gamepad/editor/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object v0
.end method
