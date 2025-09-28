.class public final enum Lgjc$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgjc$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgjc$c;

.field public static final enum b:Lgjc$c;

.field public static final synthetic c:[Lgjc$c;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lgjc$c;

    const-string v1, "AMS_EXTINFO_KEY_VERSION"

    const/4 v2, 0x0

    const-string v3, "SdkVersion"

    invoke-direct {v0, v1, v2, v3}, Lgjc$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgjc$c;->a:Lgjc$c;

    .line 2
    new-instance v1, Lgjc$c;

    const-string v3, "AMS_EXTINFO_KEY_PACKAGE"

    const/4 v4, 0x1

    const-string v5, "PackageName"

    invoke-direct {v1, v3, v4, v5}, Lgjc$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgjc$c;->b:Lgjc$c;

    const/4 v3, 0x2

    new-array v3, v3, [Lgjc$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lgjc$c;->c:[Lgjc$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lgjc$c;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgjc$c;
    .registers 2

    .line 1
    const-class v0, Lgjc$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgjc$c;

    return-object p0
.end method

.method public static values()[Lgjc$c;
    .registers 1

    .line 1
    sget-object v0, Lgjc$c;->c:[Lgjc$c;

    invoke-virtual {v0}, [Lgjc$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgjc$c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgjc$c;->d:Ljava/lang/String;

    return-object v0
.end method
