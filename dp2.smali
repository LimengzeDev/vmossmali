.class public Ldp2;
.super Lgjz;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1


# instance fields
.field public c:Lrd2;

.field public d:Llr4;

.field public e:I

.field public f:Lxa3;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 8

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ldp2;->e:I

    invoke-virtual {p1}, Lezx;->size()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_4a

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {p1}, Lezx;->size()I

    move-result v3

    if-eq v2, v3, :cond_47

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object v3

    invoke-virtual {v3}, Lfvj;->_io()I

    move-result v4

    if-eqz v4, :cond_3e

    if-eq v4, v0, :cond_37

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2f

    invoke-static {v3, v1}, Llr4;->i(Lfvj;Z)Llr4;

    move-result-object v3

    iput-object v3, p0, Ldp2;->d:Llr4;

    goto :goto_44

    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in Holder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {v3, v1}, Lrd2;->b(Lfvj;Z)Lrd2;

    move-result-object v3

    iput-object v3, p0, Ldp2;->c:Lrd2;

    goto :goto_44

    :cond_3e
    invoke-static {v3, v1}, Lxa3;->d(Lfvj;Z)Lxa3;

    move-result-object v3

    iput-object v3, p0, Ldp2;->f:Lxa3;

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_47
    iput v0, p0, Ldp2;->e:I

    return-void

    :cond_4a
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

.method private constructor <init>(Lfvj;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ldp2;->e:I

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result v1

    if-eqz v1, :cond_1d

    if-ne v1, v0, :cond_15

    invoke-static {p1, v0}, Lrd2;->b(Lfvj;Z)Lrd2;

    move-result-object p1

    iput-object p1, p0, Ldp2;->c:Lrd2;

    goto :goto_23

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in Holder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1, v0}, Lxa3;->d(Lfvj;Z)Lxa3;

    move-result-object p1

    iput-object p1, p0, Ldp2;->f:Lxa3;

    :goto_23
    const/4 p1, 0x0

    iput p1, p0, Ldp2;->e:I

    return-void
.end method

.method public constructor <init>(Llr4;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ldp2;->e:I

    iput-object p1, p0, Ldp2;->d:Llr4;

    return-void
.end method

.method public constructor <init>(Lrd2;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldp2;-><init>(Lrd2;I)V

    return-void
.end method

.method public constructor <init>(Lrd2;I)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ldp2;->e:I

    iput-object p1, p0, Ldp2;->c:Lrd2;

    iput p2, p0, Ldp2;->e:I

    return-void
.end method

.method public constructor <init>(Lxa3;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldp2;-><init>(Lxa3;I)V

    return-void
.end method

.method public constructor <init>(Lxa3;I)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ldp2;->e:I

    iput-object p1, p0, Ldp2;->f:Lxa3;

    iput p2, p0, Ldp2;->e:I

    return-void
.end method

.method public static g(Ljava/lang/Object;)Ldp2;
    .registers 2

    instance-of v0, p0, Ldp2;

    if-eqz v0, :cond_7

    check-cast p0, Ldp2;

    return-object p0

    :cond_7
    instance-of v0, p0, Lfvj;

    if-eqz v0, :cond_15

    new-instance v0, Ldp2;

    invoke-static {p0}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object p0

    invoke-direct {v0, p0}, Ldp2;-><init>(Lfvj;)V

    return-object v0

    :cond_15
    if-eqz p0, :cond_21

    new-instance v0, Ldp2;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldp2;-><init>(Lezx;)V

    return-object v0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 6

    iget v0, p0, Ldp2;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_37

    new-instance v0, Lfyv;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lfyv;-><init>(I)V

    iget-object v3, p0, Ldp2;->f:Lxa3;

    if-eqz v3, :cond_18

    new-instance v4, Lym0;

    invoke-direct {v4, v1, v1, v3}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v4}, Lfyv;->k(Lfug;)V

    :cond_18
    iget-object v3, p0, Ldp2;->c:Lrd2;

    if-eqz v3, :cond_24

    new-instance v4, Lym0;

    invoke-direct {v4, v1, v2, v3}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v4}, Lfyv;->k(Lfug;)V

    :cond_24
    iget-object v2, p0, Ldp2;->d:Llr4;

    if-eqz v2, :cond_31

    new-instance v3, Lym0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_31
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1

    :cond_37
    iget-object v0, p0, Ldp2;->c:Lrd2;

    if-eqz v0, :cond_41

    new-instance v1, Lym0;

    invoke-direct {v1, v2, v2, v0}, Lym0;-><init>(ZILfug;)V

    return-object v1

    :cond_41
    new-instance v0, Lym0;

    iget-object v3, p0, Ldp2;->f:Lxa3;

    invoke-direct {v0, v2, v1, v3}, Lym0;-><init>(ZILfug;)V

    return-object v0
.end method

.method public i()Llr4;
    .registers 2

    iget-object v0, p0, Ldp2;->d:Llr4;

    return-object v0
.end method

.method public j()I
    .registers 2

    iget v0, p0, Ldp2;->e:I

    return v0
.end method

.method public k()Lxa3;
    .registers 2

    iget-object v0, p0, Ldp2;->f:Lxa3;

    return-object v0
.end method

.method public l()Lrd2;
    .registers 2

    iget-object v0, p0, Ldp2;->c:Lrd2;

    return-object v0
.end method
