.class public final enum Llg6$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llg6$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llg6$b;

.field public static final enum b:Llg6$b;

.field public static final enum c:Llg6$b;

.field public static final enum d:Llg6$b;

.field public static final enum e:Llg6$b;

.field public static final synthetic f:[Llg6$b;


# instance fields
.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Llg6$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llg6$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llg6$b;->a:Llg6$b;

    .line 2
    new-instance v1, Llg6$b;

    const-string v3, "ODD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Llg6$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llg6$b;->b:Llg6$b;

    .line 3
    new-instance v3, Llg6$b;

    const-string v5, "EVEN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Llg6$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llg6$b;->c:Llg6$b;

    .line 4
    new-instance v5, Llg6$b;

    const-string v7, "MARK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Llg6$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llg6$b;->d:Llg6$b;

    .line 5
    new-instance v7, Llg6$b;

    const-string v9, "SPACE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Llg6$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Llg6$b;->e:Llg6$b;

    const/4 v9, 0x5

    new-array v9, v9, [Llg6$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Llg6$b;->f:[Llg6$b;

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
    iput p3, p0, Llg6$b;->g:I

    return-void
.end method

.method public static h(I)Llg6$b;
    .registers 6

    .line 1
    invoke-static {}, Llg6$b;->values()[Llg6$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Llg6$b;->g:I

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

    const-class v2, Llg6$b;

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

.method public static valueOf(Ljava/lang/String;)Llg6$b;
    .registers 2

    .line 1
    const-class v0, Llg6$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg6$b;

    return-object p0
.end method

.method public static values()[Llg6$b;
    .registers 1

    .line 1
    sget-object v0, Llg6$b;->f:[Llg6$b;

    invoke-virtual {v0}, [Llg6$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg6$b;

    return-object v0
.end method


# virtual methods
.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Llg6$b;->g:I

    return v0
.end method
