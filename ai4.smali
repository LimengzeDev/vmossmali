.class public Lai4;
.super Lgjz;


# instance fields
.field public a:[Lud2;

.field public b:[Lud2;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object v0

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2a

    invoke-static {v0, v2}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai4;->g(Lezx;)[Lud2;

    move-result-object v0

    iput-object v0, p0, Lai4;->a:[Lud2;

    goto :goto_7

    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag encountered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    invoke-static {v0, v2}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai4;->g(Lezx;)[Lud2;

    move-result-object v0

    iput-object v0, p0, Lai4;->b:[Lud2;

    goto :goto_7

    :cond_50
    return-void
.end method

.method public constructor <init>([Lud2;[Lud2;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-static {p1}, Lai4;->d([Lud2;)[Lud2;

    move-result-object p1

    iput-object p1, p0, Lai4;->b:[Lud2;

    invoke-static {p2}, Lai4;->d([Lud2;)[Lud2;

    move-result-object p1

    iput-object p1, p0, Lai4;->a:[Lud2;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lai4;
    .registers 2

    instance-of v0, p0, Lai4;

    if-eqz v0, :cond_7

    check-cast p0, Lai4;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lai4;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lai4;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([Lud2;)[Lud2;
    .registers 4

    if-eqz p0, :cond_a

    array-length v0, p0

    new-array v1, v0, [Lud2;

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()[Lud2;
    .registers 2

    iget-object v0, p0, Lai4;->a:[Lud2;

    invoke-static {v0}, Lai4;->d([Lud2;)[Lud2;

    move-result-object v0

    return-object v0
.end method

.method public f()[Lud2;
    .registers 2

    iget-object v0, p0, Lai4;->b:[Lud2;

    invoke-static {v0}, Lai4;->d([Lud2;)[Lud2;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lezx;)[Lud2;
    .registers 6

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    new-array v1, v0, [Lud2;

    const/4 v2, 0x0

    :goto_7
    if-eq v2, v0, :cond_16

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lud2;->e(Ljava/lang/Object;)Lud2;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    return-object v1
.end method

.method public h()Lgvf;
    .registers 7

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lai4;->b:[Lud2;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    new-instance v3, Lym0;

    new-instance v4, Lum0;

    invoke-direct {v4, v1}, Lum0;-><init>([Lfug;)V

    invoke-direct {v3, v2, v2, v4}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_18
    iget-object v1, p0, Lai4;->a:[Lud2;

    if-eqz v1, :cond_2a

    new-instance v3, Lym0;

    const/4 v4, 0x1

    new-instance v5, Lum0;

    invoke-direct {v5, v1}, Lum0;-><init>([Lfug;)V

    invoke-direct {v3, v2, v4, v5}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_2a
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
