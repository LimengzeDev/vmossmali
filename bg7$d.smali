.class public final enum Lbg7$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbg7$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbg7$d;

.field public static final enum b:Lbg7$d;

.field public static final enum c:Lbg7$d;

.field public static final enum d:Lbg7$d;

.field public static final enum e:Lbg7$d;

.field public static final enum f:Lbg7$d;

.field public static final synthetic g:[Lbg7$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lbg7$d;

    const-string v1, "SKIP_CONTROL_CHARACTERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbg7$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbg7$d;->e:Lbg7$d;

    .line 2
    new-instance v1, Lbg7$d;

    const-string v3, "READ_HEADERS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lbg7$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbg7$d;->a:Lbg7$d;

    .line 3
    new-instance v3, Lbg7$d;

    const-string v5, "READ_CONTENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lbg7$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbg7$d;->b:Lbg7$d;

    .line 4
    new-instance v5, Lbg7$d;

    const-string v7, "FINALIZE_FRAME_READ"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lbg7$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbg7$d;->c:Lbg7$d;

    .line 5
    new-instance v7, Lbg7$d;

    const-string v9, "BAD_FRAME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lbg7$d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lbg7$d;->d:Lbg7$d;

    .line 6
    new-instance v9, Lbg7$d;

    const-string v11, "INVALID_CHUNK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lbg7$d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lbg7$d;->f:Lbg7$d;

    const/4 v11, 0x6

    new-array v11, v11, [Lbg7$d;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lbg7$d;->g:[Lbg7$d;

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

.method public static valueOf(Ljava/lang/String;)Lbg7$d;
    .registers 2

    .line 1
    const-class v0, Lbg7$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbg7$d;

    return-object p0
.end method

.method public static values()[Lbg7$d;
    .registers 1

    .line 1
    sget-object v0, Lbg7$d;->g:[Lbg7$d;

    invoke-virtual {v0}, [Lbg7$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbg7$d;

    return-object v0
.end method
