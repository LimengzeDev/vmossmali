.class public Lan5;
.super Lgjz;


# instance fields
.field public a:Lr45;

.field public b:Lw45;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lw45;->q(Ljava/lang/Object;)Lw45;

    move-result-object v0

    iput-object v0, p0, Lan5;->b:Lw45;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lr45;->ae(Ljava/lang/Object;)Lr45;

    move-result-object p1

    iput-object p1, p0, Lan5;->a:Lr45;

    return-void
.end method

.method public constructor <init>(Lw45;Lr45;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lan5;->b:Lw45;

    iput-object p2, p0, Lan5;->a:Lr45;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lan5;
    .registers 2

    instance-of v0, p0, Lan5;

    if-eqz v0, :cond_7

    check-cast p0, Lan5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lan5;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lan5;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()Lr45;
    .registers 2

    iget-object v0, p0, Lan5;->a:Lr45;

    return-object v0
.end method

.method public e()Lw45;
    .registers 2

    iget-object v0, p0, Lan5;->b:Lw45;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lan5;->b:Lw45;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lan5;->a:Lr45;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
