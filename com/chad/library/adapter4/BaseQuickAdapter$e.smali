.class public final enum Lcom/chad/library/adapter4/BaseQuickAdapter$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter4/BaseQuickAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chad/library/adapter4/BaseQuickAdapter$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

.field public static final enum b:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

.field public static final enum c:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

.field public static final enum d:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

.field public static final enum e:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

.field public static final synthetic f:[Lcom/chad/library/adapter4/BaseQuickAdapter$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const-string v1, "AlphaIn"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->e:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    new-instance v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const-string v1, "ScaleIn"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->a:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    new-instance v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const-string v1, "SlideInBottom"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->b:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    new-instance v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const-string v1, "SlideInLeft"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->c:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    new-instance v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const-string v1, "SlideInRight"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->d:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    invoke-static {}, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->g()[Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    move-result-object v0

    sput-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->f:[Lcom/chad/library/adapter4/BaseQuickAdapter$e;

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

.method public static final synthetic g()[Lcom/chad/library/adapter4/BaseQuickAdapter$e;
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    sget-object v1, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->e:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->a:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->b:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->c:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->d:Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chad/library/adapter4/BaseQuickAdapter$e;
    .registers 2

    const-class v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    return-object p0
.end method

.method public static values()[Lcom/chad/library/adapter4/BaseQuickAdapter$e;
    .registers 1

    sget-object v0, Lcom/chad/library/adapter4/BaseQuickAdapter$e;->f:[Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chad/library/adapter4/BaseQuickAdapter$e;

    return-object v0
.end method
