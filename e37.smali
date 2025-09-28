.class public Le37;
.super Lgjz;


# instance fields
.field public a:Lezx;

.field public b:Lezx;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2d

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_2d

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    iput-object v0, p0, Le37;->b:Lezx;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    if-le v0, v1, :cond_2c

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    iput-object p1, p0, Le37;->a:Lezx;

    :cond_2c
    return-void

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lezx;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lpi1;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lum0;

    invoke-direct {v0, p1}, Lum0;-><init>(Lfug;)V

    iput-object v0, p0, Le37;->b:Lezx;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Le37;
    .registers 2

    instance-of v0, p0, Le37;

    if-eqz v0, :cond_7

    check-cast p0, Le37;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Le37;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Le37;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()[Lcg5;
    .registers 4

    iget-object v0, p0, Le37;->a:Lezx;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lcg5;

    const/4 v1, 0x0

    :goto_d
    iget-object v2, p0, Le37;->a:Lezx;

    invoke-virtual {v2}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_24

    iget-object v2, p0, Le37;->a:Lezx;

    invoke-virtual {v2, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lcg5;->c(Ljava/lang/Object;)Lcg5;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_24
    return-object v0
.end method

.method public e()[Lpi1;
    .registers 4

    iget-object v0, p0, Le37;->b:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lpi1;

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Le37;->b:Lezx;

    invoke-virtual {v2}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_20

    iget-object v2, p0, Le37;->b:Lezx;

    invoke-virtual {v2, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lpi1;->c(Ljava/lang/Object;)Lpi1;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_20
    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Le37;->b:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Le37;->a:Lezx;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_12
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
