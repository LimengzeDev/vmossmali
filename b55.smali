.class public Lb55;
.super Lgjz;


# instance fields
.field public final a:Lezx;

.field public final b:Lezx;

.field public final c:Lezx;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    iput-object v0, p0, Lb55;->c:Lezx;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    iput-object v0, p0, Lb55;->a:Lezx;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    iput-object p1, p0, Lb55;->b:Lezx;

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "incorrect sequence size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Lfvj;Z)Lb55;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lb55;->e(Ljava/lang/Object;)Lb55;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Lb55;
    .registers 2

    instance-of v0, p0, Lb55;

    if-eqz v0, :cond_7

    check-cast p0, Lb55;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lb55;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lb55;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lezx;
    .registers 2

    iget-object v0, p0, Lb55;->b:Lezx;

    return-object v0
.end method

.method public g()Lezx;
    .registers 2

    iget-object v0, p0, Lb55;->a:Lezx;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lb55;->c:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lb55;->a:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lb55;->b:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lezx;
    .registers 2

    iget-object v0, p0, Lb55;->c:Lezx;

    return-object v0
.end method
