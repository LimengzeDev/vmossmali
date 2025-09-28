.class public final enum Lol3$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lol3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lol3$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lol3$b;

.field public static final enum b:Lol3$b;

.field public static final synthetic c:[Lol3$b;

.field public static final enum d:Lol3$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lol3$b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lol3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lol3$b;->d:Lol3$b;

    .line 2
    new-instance v0, Lol3$b;

    const-string v1, "EXTENSION_RECEIVER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lol3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lol3$b;->a:Lol3$b;

    .line 3
    new-instance v0, Lol3$b;

    const-string v1, "VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lol3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lol3$b;->b:Lol3$b;

    invoke-static {}, Lol3$b;->e()[Lol3$b;

    move-result-object v0

    sput-object v0, Lol3$b;->c:[Lol3$b;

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

.method public static final synthetic e()[Lol3$b;
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Lol3$b;

    sget-object v1, Lol3$b;->d:Lol3$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lol3$b;->a:Lol3$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lol3$b;->b:Lol3$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lol3$b;
    .registers 2

    const-class v0, Lol3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lol3$b;

    return-object p0
.end method

.method public static values()[Lol3$b;
    .registers 1

    sget-object v0, Lol3$b;->c:[Lol3$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lol3$b;

    return-object v0
.end method
