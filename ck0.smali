.class public Lck0;
.super Lgjz;


# instance fields
.field public a:Lezx;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lck0;->a:Lezx;

    return-void
.end method

.method public constructor <init>([Leuk;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lum0;

    invoke-direct {v0, p1}, Lum0;-><init>([Lfug;)V

    iput-object v0, p0, Lck0;->a:Lezx;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lck0;
    .registers 2

    instance-of v0, p0, Lck0;

    if-eqz v0, :cond_7

    check-cast p0, Lck0;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lck0;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lck0;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lfvj;Z)Lck0;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lck0;->b(Ljava/lang/Object;)Lck0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()[Leuk;
    .registers 5

    iget-object v0, p0, Lck0;->a:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v1, v0, [Leuk;

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v0, :cond_1a

    iget-object v3, p0, Lck0;->a:Lezx;

    invoke-virtual {v3, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Leuk;->c(Ljava/lang/Object;)Leuk;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1a
    return-object v1
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lck0;->a:Lezx;

    return-object v0
.end method
