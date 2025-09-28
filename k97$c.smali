.class public final enum Lk97$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk97;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk97$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lk97$c;

.field public static final enum b:Lk97$c;

.field public static final synthetic c:[Lk97$c;

.field public static final enum d:Lk97$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lk97$c;

    const-string v1, "CHECK_PROTOCOL_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk97$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk97$c;->d:Lk97$c;

    .line 2
    new-instance v1, Lk97$c;

    const-string v3, "READ_USERNAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lk97$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk97$c;->a:Lk97$c;

    .line 3
    new-instance v3, Lk97$c;

    const-string v5, "READ_PASSWORD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lk97$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk97$c;->b:Lk97$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lk97$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lk97$c;->c:[Lk97$c;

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

.method public static valueOf(Ljava/lang/String;)Lk97$c;
    .registers 2

    .line 1
    const-class v0, Lk97$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk97$c;

    return-object p0
.end method

.method public static values()[Lk97$c;
    .registers 1

    .line 1
    sget-object v0, Lk97$c;->c:[Lk97$c;

    invoke-virtual {v0}, [Lk97$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk97$c;

    return-object v0
.end method
