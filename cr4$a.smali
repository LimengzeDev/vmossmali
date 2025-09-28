.class public final enum Lcr4$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcr4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcr4$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcr4$a;

.field public static final enum b:Lcr4$a;

.field public static final synthetic c:[Lcr4$a;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcr4$a;

    const-string v1, "COPY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcr4$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcr4$a;->a:Lcr4$a;

    .line 2
    new-instance v1, Lcr4$a;

    const-string v3, "REPLACE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcr4$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcr4$a;->b:Lcr4$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcr4$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcr4$a;->c:[Lcr4$a;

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
    iput-object p3, p0, Lcr4$a;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr4$a;
    .registers 2

    .line 1
    const-class v0, Lcr4$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcr4$a;

    return-object p0
.end method

.method public static values()[Lcr4$a;
    .registers 1

    .line 1
    sget-object v0, Lcr4$a;->c:[Lcr4$a;

    invoke-virtual {v0}, [Lcr4$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcr4$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcr4$a;->d:Ljava/lang/String;

    return-object v0
.end method
