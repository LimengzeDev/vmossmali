.class public final Lhz7;
.super Lfz7;

# interfaces
.implements Ls50;
.implements Lhx4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfz7;",
        "Ls50<",
        "Lbz7;",
        ">;",
        "Lhx4<",
        "Lbz7;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.5"
.end annotation

.annotation build Lkotlin/WasExperimental;
    markerClass = {
        Lkotlin/ExperimentalUnsignedTypes;
    }
.end annotation


# static fields
.field public static final h:Lhz7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lhz7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhz7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhz7$a;-><init>(Lrw0;)V

    sput-object v0, Lhz7;->h:Lhz7$a;

    .line 1
    new-instance v0, Lhz7;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhz7;-><init>(IILrw0;)V

    sput-object v0, Lhz7;->i:Lhz7;

    return-void
.end method

.method private constructor <init>(II)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lfz7;-><init>(IIILrw0;)V

    return-void
.end method

.method public synthetic constructor <init>(IILrw0;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lhz7;-><init>(II)V

    return-void
.end method

.method public static synthetic j()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Can throw an exception when it\'s impossible to represent the value with UInt type, for example, when the range includes MAX_VALUE. It\'s recommended to use \'endInclusive\' property that doesn\'t throw."
    .end annotation

    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    return-void
.end method

.method public static final synthetic k()Lhz7;
    .registers 1

    .line 1
    sget-object v0, Lhz7;->i:Lhz7;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .registers 2

    .line 1
    check-cast p1, Lbz7;

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    invoke-virtual {p0, p1}, Lhz7;->l(I)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lhz7;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lhz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lhz7;

    invoke-virtual {v0}, Lhz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    .line 2
    :cond_13
    invoke-virtual {p0}, Lfz7;->e()I

    move-result v0

    check-cast p1, Lhz7;

    invoke-virtual {p1}, Lfz7;->e()I

    move-result v1

    if-ne v0, v1, :cond_2b

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v0

    invoke-virtual {p1}, Lfz7;->f()I

    move-result p1

    if-ne v0, p1, :cond_2b

    :cond_29
    const/4 p1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    return p1
.end method

.method public bridge synthetic getEndInclusive()Ljava/lang/Comparable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhz7;->o()I

    move-result v0

    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhz7;->n()I

    move-result v0

    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    goto :goto_13

    :cond_8
    invoke-virtual {p0}, Lfz7;->e()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v1

    add-int/2addr v0, v1

    :goto_13
    return v0
.end method

.method public isEmpty()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfz7;->e()I

    move-result v0

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v1

    invoke-static {v0, v1}, Lfy7;->a(II)I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public l(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfz7;->e()I

    move-result v0

    invoke-static {v0, p1}, Lfy7;->a(II)I

    move-result v0

    if-gtz v0, :cond_16

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v0

    invoke-static {p1, v0}, Lfy7;->a(II)I

    move-result p1

    if-gtz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public m()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfz7;->f()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_12

    .line 2
    invoke-virtual {p0}, Lfz7;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lbz7;->az(I)I

    move-result v0

    return v0

    .line 3
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfz7;->e()I

    move-result v0

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfz7;->f()I

    move-result v0

    return v0
.end method

.method public bridge synthetic p()Ljava/lang/Comparable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhz7;->m()I

    move-result v0

    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfz7;->e()I

    move-result v1

    invoke-static {v1}, Lbz7;->am(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v1

    invoke-static {v1}, Lbz7;->am(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
