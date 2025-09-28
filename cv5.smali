.class public Lcv5;
.super Lgjz;


# static fields
.field public static final a:Lgic;

.field public static final b:Lgic;

.field public static final c:Lgic;


# instance fields
.field public d:Lgic;

.field public e:Lgic;

.field public f:Lgic;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgic;

    sget-object v1, Laq4;->b:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Lcv5;->a:Lgic;

    new-instance v1, Lgic;

    sget-object v2, Lm45;->_ch:Lgrc;

    invoke-direct {v1, v2, v0}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v1, Lcv5;->b:Lgic;

    new-instance v0, Lgic;

    sget-object v1, Lm45;->_ci:Lgrc;

    new-instance v2, Lom0;

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Lom0;-><init>([B)V

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Lcv5;->c:Lgic;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    sget-object v0, Lcv5;->a:Lgic;

    iput-object v0, p0, Lcv5;->f:Lgic;

    sget-object v0, Lcv5;->b:Lgic;

    iput-object v0, p0, Lcv5;->d:Lgic;

    sget-object v0, Lcv5;->c:Lgic;

    iput-object v0, p0, Lcv5;->e:Lgic;

    return-void
.end method

.method public constructor <init>(Lezx;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    sget-object v0, Lcv5;->a:Lgic;

    iput-object v0, p0, Lcv5;->f:Lgic;

    sget-object v0, Lcv5;->b:Lgic;

    iput-object v0, p0, Lcv5;->d:Lgic;

    sget-object v0, Lcv5;->c:Lgic;

    iput-object v0, p0, Lcv5;->e:Lgic;

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p1}, Lezx;->size()I

    move-result v1

    if-eq v0, v1, :cond_47

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v1

    check-cast v1, Lfvj;

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_37

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2f

    invoke-static {v1, v3}, Lgic;->d(Lfvj;Z)Lgic;

    move-result-object v1

    iput-object v1, p0, Lcv5;->e:Lgic;

    goto :goto_44

    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {v1, v3}, Lgic;->d(Lfvj;Z)Lgic;

    move-result-object v1

    iput-object v1, p0, Lcv5;->d:Lgic;

    goto :goto_44

    :cond_3e
    invoke-static {v1, v3}, Lgic;->d(Lfvj;Z)Lgic;

    move-result-object v1

    iput-object v1, p0, Lcv5;->f:Lgic;

    :goto_44
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_47
    return-void
.end method

.method public constructor <init>(Lgic;Lgic;Lgic;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lcv5;->f:Lgic;

    iput-object p2, p0, Lcv5;->d:Lgic;

    iput-object p3, p0, Lcv5;->e:Lgic;

    return-void
.end method

.method public static g(Ljava/lang/Object;)Lcv5;
    .registers 2

    instance-of v0, p0, Lcv5;

    if-eqz v0, :cond_7

    check-cast p0, Lcv5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lcv5;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lcv5;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lcv5;->f:Lgic;

    sget-object v2, Lcv5;->a:Lgic;

    invoke-virtual {v1, v2}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1c

    new-instance v1, Lym0;

    const/4 v3, 0x0

    iget-object v4, p0, Lcv5;->f:Lgic;

    invoke-direct {v1, v2, v3, v4}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_1c
    iget-object v1, p0, Lcv5;->d:Lgic;

    sget-object v3, Lcv5;->b:Lgic;

    invoke-virtual {v1, v3}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    new-instance v1, Lym0;

    iget-object v3, p0, Lcv5;->d:Lgic;

    invoke-direct {v1, v2, v2, v3}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_30
    iget-object v1, p0, Lcv5;->e:Lgic;

    sget-object v3, Lcv5;->c:Lgic;

    invoke-virtual {v1, v3}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    new-instance v1, Lym0;

    const/4 v3, 0x2

    iget-object v4, p0, Lcv5;->e:Lgic;

    invoke-direct {v1, v2, v3, v4}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_45
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lgic;
    .registers 2

    iget-object v0, p0, Lcv5;->d:Lgic;

    return-object v0
.end method

.method public j()Lgic;
    .registers 2

    iget-object v0, p0, Lcv5;->e:Lgic;

    return-object v0
.end method

.method public k()Lgic;
    .registers 2

    iget-object v0, p0, Lcv5;->f:Lgic;

    return-object v0
.end method
