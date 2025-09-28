.class public Ld25;
.super Lgjz;


# static fields
.field public static final a:Lgic;


# instance fields
.field public final b:Lghe;

.field public final c:Lghe;

.field public final d:Lgic;

.field public final e:Lgrz;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgic;

    sget-object v1, Lm45;->bw:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Ld25;->a:Lgic;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrz;

    iput-object v0, p0, Ld25;->e:Lgrz;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghe;

    iput-object v0, p0, Ld25;->b:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lghe;

    if-eqz v2, :cond_39

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Ld25;->c:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :cond_37
    move-object v0, v1

    goto :goto_3b

    :cond_39
    iput-object v1, p0, Ld25;->c:Lghe;

    :goto_3b
    if-eqz v0, :cond_46

    invoke-static {v0}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object p1

    iput-object p1, p0, Ld25;->d:Lgic;

    goto :goto_48

    :cond_44
    iput-object v1, p0, Ld25;->c:Lghe;

    :cond_46
    iput-object v1, p0, Ld25;->d:Lgic;

    :goto_48
    return-void
.end method

.method public constructor <init>([BI)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ld25;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ld25;-><init>([BIILgic;)V

    return-void
.end method

.method public constructor <init>([BIILgic;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lom0;

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lom0;-><init>([B)V

    iput-object v0, p0, Ld25;->e:Lgrz;

    new-instance p1, Lghe;

    int-to-long v0, p2

    invoke-direct {p1, v0, v1}, Lghe;-><init>(J)V

    iput-object p1, p0, Ld25;->b:Lghe;

    if-lez p3, :cond_1f

    new-instance p1, Lghe;

    int-to-long p2, p3

    invoke-direct {p1, p2, p3}, Lghe;-><init>(J)V

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    iput-object p1, p0, Ld25;->c:Lghe;

    iput-object p4, p0, Ld25;->d:Lgic;

    return-void
.end method

.method public constructor <init>([BILgic;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Ld25;-><init>([BIILgic;)V

    return-void
.end method

.method public static f(Ljava/lang/Object;)Ld25;
    .registers 2

    instance-of v0, p0, Ld25;

    if-eqz v0, :cond_7

    check-cast p0, Ld25;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ld25;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ld25;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public g()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Ld25;->c:Lghe;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Lgvf;
    .registers 4

    new-instance v0, Lfyv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Ld25;->e:Lgrz;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Ld25;->b:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Ld25;->c:Lghe;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_17
    iget-object v1, p0, Ld25;->d:Lgic;

    if-eqz v1, :cond_28

    sget-object v2, Ld25;->a:Lgic;

    invoke-virtual {v1, v2}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, p0, Ld25;->d:Lgic;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_28
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lgic;
    .registers 2

    iget-object v0, p0, Ld25;->d:Lgic;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Ld25;->a:Lgic;

    return-object v0
.end method

.method public j()[B
    .registers 2

    iget-object v0, p0, Ld25;->e:Lgrz;

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .registers 3

    iget-object v0, p0, Ld25;->d:Lgic;

    if-eqz v0, :cond_f

    sget-object v1, Ld25;->a:Lgic;

    invoke-virtual {v0, v1}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public l()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Ld25;->b:Lghe;

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
