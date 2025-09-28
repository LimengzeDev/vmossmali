.class public final enum Llg6$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llg6$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llg6$a;

.field public static final enum b:Llg6$a;

.field public static final enum c:Llg6$a;

.field public static final enum d:Llg6$a;

.field public static final synthetic e:[Llg6$a;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Llg6$a;

    const-string v1, "DATABITS_5"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Llg6$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llg6$a;->a:Llg6$a;

    .line 2
    new-instance v1, Llg6$a;

    const-string v3, "DATABITS_6"

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4, v5}, Llg6$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llg6$a;->b:Llg6$a;

    .line 3
    new-instance v3, Llg6$a;

    const-string v5, "DATABITS_7"

    const/4 v6, 0x2

    const/4 v7, 0x7

    invoke-direct {v3, v5, v6, v7}, Llg6$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llg6$a;->c:Llg6$a;

    .line 4
    new-instance v5, Llg6$a;

    const-string v7, "DATABITS_8"

    const/4 v8, 0x3

    const/16 v9, 0x8

    invoke-direct {v5, v7, v8, v9}, Llg6$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llg6$a;->d:Llg6$a;

    const/4 v7, 0x4

    new-array v7, v7, [Llg6$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Llg6$a;->e:[Llg6$a;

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
    iput p3, p0, Llg6$a;->f:I

    return-void
.end method

.method public static g(I)Llg6$a;
    .registers 6

    .line 1
    invoke-static {}, Llg6$a;->values()[Llg6$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Llg6$a;->f:I

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Llg6$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Llg6$a;
    .registers 2

    .line 1
    const-class v0, Llg6$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg6$a;

    return-object p0
.end method

.method public static values()[Llg6$a;
    .registers 1

    .line 1
    sget-object v0, Llg6$a;->e:[Llg6$a;

    invoke-virtual {v0}, [Llg6$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg6$a;

    return-object v0
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Llg6$a;->f:I

    return v0
.end method
