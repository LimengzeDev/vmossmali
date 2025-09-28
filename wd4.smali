.class public final enum Lwd4;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwd4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwd4;

.field public static final enum b:Lwd4;

.field public static final enum c:Lwd4;

.field public static final enum d:Lwd4;

.field public static final synthetic e:[Lwd4;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lwd4;

    const-string v1, "AT_MOST_ONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwd4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwd4;->a:Lwd4;

    .line 2
    new-instance v1, Lwd4;

    const-string v3, "AT_LEAST_ONCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lwd4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwd4;->b:Lwd4;

    .line 3
    new-instance v3, Lwd4;

    const-string v5, "EXACTLY_ONCE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lwd4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwd4;->c:Lwd4;

    .line 4
    new-instance v5, Lwd4;

    const-string v7, "FAILURE"

    const/4 v8, 0x3

    const/16 v9, 0x80

    invoke-direct {v5, v7, v8, v9}, Lwd4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwd4;->d:Lwd4;

    const/4 v7, 0x4

    new-array v7, v7, [Lwd4;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lwd4;->e:[Lwd4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lwd4;->f:I

    return-void
.end method

.method public static g(I)Lwd4;
    .registers 4

    if-eqz p0, :cond_2c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/16 v0, 0x80

    if-ne p0, v0, :cond_f

    .line 1
    sget-object p0, Lwd4;->d:Lwd4;

    return-object p0

    .line 2
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid QoS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_26
    sget-object p0, Lwd4;->c:Lwd4;

    return-object p0

    .line 4
    :cond_29
    sget-object p0, Lwd4;->b:Lwd4;

    return-object p0

    .line 5
    :cond_2c
    sget-object p0, Lwd4;->a:Lwd4;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwd4;
    .registers 2

    .line 1
    const-class v0, Lwd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwd4;

    return-object p0
.end method

.method public static values()[Lwd4;
    .registers 1

    .line 1
    sget-object v0, Lwd4;->e:[Lwd4;

    invoke-virtual {v0}, [Lwd4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwd4;

    return-object v0
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lwd4;->f:I

    return v0
.end method
