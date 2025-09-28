.class public final Ls24$e;
.super Ls24$a;

# interfaces
.implements Ljava/util/Iterator;
.implements Lfl3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ls24$a<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Lfl3;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ls24;)V
    .registers 3
    .param p1    # Ls24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls24<",
            "TK;TV;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ls24$a;-><init>(Ls24;)V

    return-void
.end method


# virtual methods
.method public j()Ls24$f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls24$f<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-static {v1}, Ls24;->v(Ls24;)I

    move-result v1

    if-ge v0, v1, :cond_2b

    .line 2
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ls24$a;->h(I)V

    invoke-virtual {p0, v0}, Ls24$a;->i(I)V

    .line 3
    new-instance v0, Ls24$f;

    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-virtual {p0}, Ls24$a;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ls24$f;-><init>(Ls24;I)V

    .line 4
    invoke-virtual {p0}, Ls24$a;->f()V

    return-object v0

    .line 5
    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final k(Ljava/lang/StringBuilder;)V
    .registers 5
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sb"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-static {v1}, Ls24;->v(Ls24;)I

    move-result v1

    if-ge v0, v1, :cond_6b

    .line 2
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ls24$a;->h(I)V

    invoke-virtual {p0, v0}, Ls24$a;->i(I)V

    .line 3
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v0

    invoke-static {v0}, Ls24;->u(Ls24;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ls24$a;->d()I

    move-result v1

    aget-object v0, v0, v1

    .line 4
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-static {v0, v1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "(this Map)"

    if-eqz v1, :cond_3d

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_3d
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_40
    const/16 v0, 0x3d

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v0

    invoke-static {v0}, Ls24;->w(Ls24;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls24$a;->d()I

    move-result v1

    aget-object v0, v0, v1

    .line 7
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-static {v0, v1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    :goto_67
    invoke-virtual {p0}, Ls24$a;->f()V

    return-void

    .line 9
    :cond_6b
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method

.method public final l()I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-static {v1}, Ls24;->v(Ls24;)I

    move-result v1

    if-ge v0, v1, :cond_4d

    .line 2
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ls24$a;->h(I)V

    invoke-virtual {p0, v0}, Ls24$a;->i(I)V

    .line 3
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v0

    invoke-static {v0}, Ls24;->u(Ls24;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ls24$a;->d()I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v2

    invoke-static {v2}, Ls24;->w(Ls24;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lq93;->ac(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls24$a;->d()I

    move-result v3

    aget-object v2, v2, v3

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_48
    xor-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Ls24$a;->f()V

    return v0

    .line 5
    :cond_4d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls24$e;->j()Ls24$f;

    move-result-object v0

    return-object v0
.end method
