.class public Ldv0;
.super Lgjz;


# instance fields
.field public final a:Lgic;

.field public final b:[B

.field public final c:Lpc;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_34

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lpc;->c(Ljava/lang/Object;)Lpc;

    move-result-object v0

    iput-object v0, p0, Ldv0;->c:Lpc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v0

    iput-object v0, p0, Ldv0;->a:Lgic;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Ldv0;->b:[B

    return-void

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "incorrect sequence size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lpc;Lgic;[B)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Ldv0;->c:Lpc;

    iput-object p2, p0, Ldv0;->a:Lgic;

    invoke-static {p3}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Ldv0;->b:[B

    return-void
.end method

.method public static d(Ljava/lang/Object;)Ldv0;
    .registers 2

    instance-of v0, p0, Ldv0;

    if-eqz v0, :cond_7

    check-cast p0, Ldv0;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ldv0;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldv0;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()[B
    .registers 2

    iget-object v0, p0, Ldv0;->b:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public f()Lgic;
    .registers 2

    iget-object v0, p0, Ldv0;->a:Lgic;

    return-object v0
.end method

.method public g()Lpc;
    .registers 2

    iget-object v0, p0, Ldv0;->c:Lpc;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 4

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Ldv0;->c:Lpc;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Ldv0;->a:Lgic;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lom0;

    iget-object v2, p0, Ldv0;->b:[B

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
