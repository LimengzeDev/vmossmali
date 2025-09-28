.class public Lbm;
.super Lgjz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbm$a;
    }
.end annotation


# instance fields
.field public final a:Lezx;

.field public final b:Lan0;

.field public final c:Lbm$a;

.field public final d:Lam;


# direct methods
.method public constructor <init>(Lam;Lezx;Lan0;Lbm$a;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbm;->d:Lam;

    iput-object p2, p0, Lbm;->a:Lezx;

    iput-object p3, p0, Lbm;->b:Lan0;

    iput-object p4, p0, Lbm;->c:Lbm$a;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_69

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_69

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lam;->k(Ljava/lang/Object;)Lam;

    move-result-object v0

    iput-object v0, p0, Lbm;->d:Lam;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    iput-object v0, p0, Lbm;->a:Lezx;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_43

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lan0;->c(Ljava/lang/Object;)Lan0;

    move-result-object v0

    iput-object v0, p0, Lbm;->b:Lan0;

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object p1

    :goto_3c
    invoke-static {p1}, Lbm$a;->c(Ljava/lang/Object;)Lbm$a;

    move-result-object p1

    iput-object p1, p0, Lbm;->c:Lbm$a;

    goto :goto_68

    :cond_43
    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v1, :cond_64

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v0

    instance-of v0, v0, Lan0;

    if-eqz v0, :cond_5d

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lan0;->c(Ljava/lang/Object;)Lan0;

    move-result-object p1

    iput-object p1, p0, Lbm;->b:Lan0;

    goto :goto_66

    :cond_5d
    iput-object v2, p0, Lbm;->b:Lan0;

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    goto :goto_3c

    :cond_64
    iput-object v2, p0, Lbm;->b:Lan0;

    :goto_66
    iput-object v2, p0, Lbm;->c:Lbm$a;

    :goto_68
    return-void

    :cond_69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "incorrect sequence size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/Object;)Lbm;
    .registers 2

    instance-of v0, p0, Lbm;

    if-eqz v0, :cond_7

    check-cast p0, Lbm;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbm;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbm;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lbm$a;
    .registers 2

    iget-object v0, p0, Lbm;->c:Lbm$a;

    return-object v0
.end method

.method public g()Lan0;
    .registers 2

    iget-object v0, p0, Lbm;->b:Lan0;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lbm;->d:Lam;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbm;->a:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbm;->b:Lan0;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_17
    iget-object v1, p0, Lbm;->c:Lbm$a;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_1e
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Z
    .registers 2

    iget-object v0, p0, Lbm;->c:Lbm$a;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public j()[Lpc;
    .registers 2

    iget-object v0, p0, Lbm;->a:Lezx;

    invoke-static {v0}, Lj78;->b(Lezx;)[Lpc;

    move-result-object v0

    return-object v0
.end method

.method public k()Lam;
    .registers 2

    iget-object v0, p0, Lbm;->d:Lam;

    return-object v0
.end method
