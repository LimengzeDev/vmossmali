.class public final enum Lb87$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb87$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb87$b;

.field public static final enum b:Lb87$b;

.field public static final synthetic c:[Lb87$b;

.field public static final enum d:Lb87$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lb87$b;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb87$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb87$b;->d:Lb87$b;

    .line 2
    new-instance v1, Lb87$b;

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb87$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb87$b;->a:Lb87$b;

    .line 3
    new-instance v3, Lb87$b;

    const-string v5, "FAILURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lb87$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb87$b;->b:Lb87$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lb87$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lb87$b;->c:[Lb87$b;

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

.method public static valueOf(Ljava/lang/String;)Lb87$b;
    .registers 2

    .line 1
    const-class v0, Lb87$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb87$b;

    return-object p0
.end method

.method public static values()[Lb87$b;
    .registers 1

    .line 1
    sget-object v0, Lb87$b;->c:[Lb87$b;

    invoke-virtual {v0}, [Lb87$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb87$b;

    return-object v0
.end method
