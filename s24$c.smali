.class public final Ls24$c;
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
    name = "c"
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
        "TV;>;",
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
.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v1

    invoke-static {v1}, Ls24;->v(Ls24;)I

    move-result v1

    if-ge v0, v1, :cond_2f

    .line 2
    invoke-virtual {p0}, Ls24$a;->g()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ls24$a;->h(I)V

    invoke-virtual {p0, v0}, Ls24$a;->i(I)V

    .line 3
    invoke-virtual {p0}, Ls24$a;->e()Ls24;

    move-result-object v0

    invoke-static {v0}, Ls24;->w(Ls24;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls24$a;->d()I

    move-result v1

    aget-object v0, v0, v1

    .line 4
    invoke-virtual {p0}, Ls24$a;->f()V

    return-object v0

    .line 5
    :cond_2f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
