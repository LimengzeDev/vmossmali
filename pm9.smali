.class public Lpm9;
.super Ljava/lang/Object;


# static fields
.field public static synthetic a:Z = true


# instance fields
.field public final b:Ljava/util/List;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpm9;->b:Ljava/util/List;

    sget-boolean v0, Lpm9;->a:Z

    if-nez v0, :cond_17

    if-lez p1, :cond_11

    goto :goto_17

    :cond_11
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_17
    :goto_17
    iput p1, p0, Lpm9;->c:I

    return-void
.end method


# virtual methods
.method public final d(Lzl9;)Z
    .registers 4

    iget-object v0, p0, Lpm9;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lpm9;->g()I

    move-result v0

    iget v1, p0, Lpm9;->c:I

    if-ge v0, v1, :cond_17

    iget-object v0, p0, Lpm9;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Lpm9;->c:I

    return v0
.end method

.method public final f(Lzl9;)Z
    .registers 3

    iget-object v0, p0, Lpm9;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lpm9;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final g()I
    .registers 2

    iget-object v0, p0, Lpm9;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
