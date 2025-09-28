.class public final enum Lj16$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj16$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj16$c;

.field public static final enum b:Lj16$c;

.field public static final enum c:Lj16$c;

.field public static final synthetic d:[Lj16$c;

.field public static final enum e:Lj16$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lj16$c;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj16$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj16$c;->e:Lj16$c;

    .line 2
    new-instance v1, Lj16$c;

    const-string v3, "STARTED_IMPLICITLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj16$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj16$c;->a:Lj16$c;

    .line 3
    new-instance v3, Lj16$c;

    const-string v5, "STARTED_EXPLICITLY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj16$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj16$c;->b:Lj16$c;

    .line 4
    new-instance v5, Lj16$c;

    const-string v7, "FINISHED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj16$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj16$c;->c:Lj16$c;

    const/4 v7, 0x4

    new-array v7, v7, [Lj16$c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lj16$c;->d:[Lj16$c;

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

.method public static valueOf(Ljava/lang/String;)Lj16$c;
    .registers 2

    .line 1
    const-class v0, Lj16$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj16$c;

    return-object p0
.end method

.method public static values()[Lj16$c;
    .registers 1

    .line 1
    sget-object v0, Lj16$c;->d:[Lj16$c;

    invoke-virtual {v0}, [Lj16$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj16$c;

    return-object v0
.end method
