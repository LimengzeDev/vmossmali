.class public final enum Llg6$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llg6$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llg6$c;

.field public static final enum b:Llg6$c;

.field public static final enum c:Llg6$c;

.field public static final synthetic d:[Llg6$c;


# instance fields
.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Llg6$c;

    const-string v1, "STOPBITS_1"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llg6$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llg6$c;->a:Llg6$c;

    .line 2
    new-instance v1, Llg6$c;

    const-string v4, "STOPBITS_2"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Llg6$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llg6$c;->b:Llg6$c;

    .line 3
    new-instance v4, Llg6$c;

    const-string v6, "STOPBITS_1_5"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Llg6$c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llg6$c;->c:Llg6$c;

    new-array v6, v7, [Llg6$c;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    .line 4
    sput-object v6, Llg6$c;->d:[Llg6$c;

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
    iput p3, p0, Llg6$c;->e:I

    return-void
.end method

.method public static f(I)Llg6$c;
    .registers 6

    .line 1
    invoke-static {}, Llg6$c;->values()[Llg6$c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Llg6$c;->e:I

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

    const-class v2, Llg6$c;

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

.method public static valueOf(Ljava/lang/String;)Llg6$c;
    .registers 2

    .line 1
    const-class v0, Llg6$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg6$c;

    return-object p0
.end method

.method public static values()[Llg6$c;
    .registers 1

    .line 1
    sget-object v0, Llg6$c;->d:[Llg6$c;

    invoke-virtual {v0}, [Llg6$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg6$c;

    return-object v0
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Llg6$c;->e:I

    return v0
.end method
