.class public Lct7;
.super Lgjz;


# instance fields
.field public a:[Lts7;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lts7;

    iput-object v0, p0, Lct7;->a:[Lts7;

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    const/4 v0, 0x0

    :goto_10
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Lct7;->a:[Lts7;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lts7;->c(Ljava/lang/Object;)Lts7;

    move-result-object v3

    aput-object v3, v1, v0

    move v0, v2

    goto :goto_10

    :cond_26
    return-void
.end method

.method public constructor <init>(Lts7;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lts7;

    iput-object v0, p0, Lct7;->a:[Lts7;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public constructor <init>([Lts7;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p0, p1}, Lct7;->e([Lts7;)[Lts7;

    move-result-object p1

    iput-object p1, p0, Lct7;->a:[Lts7;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lct7;
    .registers 2

    instance-of v0, p0, Lct7;

    if-eqz v0, :cond_7

    check-cast p0, Lct7;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lct7;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lct7;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lfvj;Z)Lct7;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lct7;->b(Ljava/lang/Object;)Lct7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()[Lts7;
    .registers 2

    iget-object v0, p0, Lct7;->a:[Lts7;

    invoke-virtual {p0, v0}, Lct7;->e([Lts7;)[Lts7;

    move-result-object v0

    return-object v0
.end method

.method public final e([Lts7;)[Lts7;
    .registers 5

    array-length v0, p1

    new-array v1, v0, [Lts7;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public h()Lgvf;
    .registers 5

    new-instance v0, Lfyv;

    iget-object v1, p0, Lct7;->a:[Lts7;

    array-length v1, v1

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lct7;->a:[Lts7;

    array-length v3, v2

    if-eq v1, v3, :cond_16

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_16
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
