.class public Lat1;
.super Lgjz;


# static fields
.field public static final a:Lgrc;


# instance fields
.field public b:Lezx;

.field public c:Lck0;

.field public d:Lsp1;

.field public e:Leuh;

.field public f:Lghe;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgrc;

    const-string v1, "1.3.6.1.5.5.11.0.2.1"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lat1;->a:Lgrc;

    return-void
.end method

.method private constructor <init>(Lat1;Leuh;Lgyv;)V
    .registers 8

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Lat1;->f:Lghe;

    iget-object v0, p1, Lat1;->f:Lghe;

    iput-object v0, p0, Lat1;->f:Lghe;

    if-eqz p3, :cond_45

    invoke-virtual {p3}, Lgyv;->j()Lgic;

    move-result-object p3

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    iget-object v1, p1, Lat1;->b:Lezx;

    invoke-virtual {v1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v1

    const/4 v2, 0x0

    :cond_22
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    invoke-virtual {v3, p3}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v2, 0x1

    :cond_3a
    if-nez v2, :cond_45

    invoke-virtual {v0, p3}, Lfyv;->k(Lfug;)V

    new-instance p3, Lum0;

    invoke-direct {p3, v0}, Lum0;-><init>(Lfyv;)V

    goto :goto_47

    :cond_45
    iget-object p3, p1, Lat1;->b:Lezx;

    :goto_47
    iput-object p3, p0, Lat1;->b:Lezx;

    iget-object p3, p1, Lat1;->c:Lck0;

    iput-object p3, p0, Lat1;->c:Lck0;

    iget-object p1, p1, Lat1;->d:Lsp1;

    iput-object p1, p0, Lat1;->d:Lsp1;

    iput-object p2, p0, Lat1;->e:Leuh;

    return-void
.end method

.method public constructor <init>(Lck0;Lsp1;Lgyv;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Lat1;->f:Lghe;

    new-instance v0, Lum0;

    invoke-virtual {p3}, Lgyv;->j()Lgic;

    move-result-object v1

    invoke-direct {v0, v1}, Lum0;-><init>(Lfug;)V

    iput-object v0, p0, Lat1;->b:Lezx;

    iput-object p1, p0, Lat1;->c:Lck0;

    iput-object p2, p0, Lat1;->d:Lsp1;

    new-instance p1, Leuh;

    new-instance p2, Letx;

    invoke-direct {p2, p3}, Letx;-><init>(Lgyv;)V

    invoke-direct {p1, p2}, Leuh;-><init>(Letx;)V

    iput-object p1, p0, Lat1;->e:Leuh;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Lat1;->f:Lghe;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_36

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_1b

    goto :goto_36

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrong sequence size in constructor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lezx;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_36
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v1

    invoke-static {v1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lghe;->w(I)Z

    move-result v3

    if-eqz v3, :cond_c6

    iput-object v1, p0, Lat1;->f:Lghe;

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v1

    invoke-static {v1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v1

    iput-object v1, p0, Lat1;->b:Lezx;

    const/4 v1, 0x2

    :goto_53
    invoke-virtual {p1}, Lezx;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-eq v1, v3, :cond_b6

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v3

    instance-of v4, v3, Lfvj;

    if-eqz v4, :cond_97

    check-cast v3, Lfvj;

    invoke-virtual {v3}, Lfvj;->_io()I

    move-result v4

    if-eqz v4, :cond_8e

    if-ne v4, v2, :cond_73

    invoke-static {v3, v0}, Lsp1;->d(Lfvj;Z)Lsp1;

    move-result-object v3

    iput-object v3, p0, Lat1;->d:Lsp1;

    goto :goto_94

    :cond_73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown tag in getInstance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lfvj;->_io()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    invoke-static {v3, v0}, Lck0;->c(Lfvj;Z)Lck0;

    move-result-object v3

    iput-object v3, p0, Lat1;->c:Lck0;

    :goto_94
    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_97
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b6
    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Leuh;->b(Ljava/lang/Object;)Leuh;

    move-result-object p1

    iput-object p1, p0, Lat1;->e:Leuh;

    return-void

    :cond_c6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "incompatible version"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Lgic;Lck0;Lsp1;Leuh;)V
    .registers 8

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Lat1;->f:Lghe;

    new-instance v0, Lum0;

    invoke-direct {v0, p1}, Lum0;-><init>([Lfug;)V

    iput-object v0, p0, Lat1;->b:Lezx;

    iput-object p2, p0, Lat1;->c:Lck0;

    iput-object p3, p0, Lat1;->d:Lsp1;

    iput-object p4, p0, Lat1;->e:Leuh;

    return-void
.end method

.method public static g(Lfvj;Z)Lat1;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lat1;->i(Ljava/lang/Object;)Lat1;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Lat1;
    .registers 2

    instance-of v0, p0, Lat1;

    if-eqz v0, :cond_7

    check-cast p0, Lat1;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lat1;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lat1;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lat1;->f:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lat1;->b:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lat1;->c:Lck0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    new-instance v3, Lym0;

    invoke-direct {v3, v2, v2, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_1d
    iget-object v1, p0, Lat1;->d:Lsp1;

    if-eqz v1, :cond_2a

    new-instance v3, Lym0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_2a
    iget-object v1, p0, Lat1;->e:Leuh;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public j()[Lgic;
    .registers 5

    iget-object v0, p0, Lat1;->b:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v1, v0, [Lgic;

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v0, :cond_1a

    iget-object v3, p0, Lat1;->b:Lezx;

    invoke-virtual {v3, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1a
    return-object v1
.end method

.method public k(Lgyv;Z)Lat1;
    .registers 5

    if-eqz p2, :cond_13

    new-instance p2, Letx;

    invoke-direct {p2, p1}, Letx;-><init>(Lgyv;)V

    new-instance v0, Lat1;

    iget-object v1, p0, Lat1;->e:Leuh;

    invoke-virtual {v1, p2}, Leuh;->c(Letx;)Leuh;

    move-result-object p2

    invoke-direct {v0, p0, p2, p1}, Lat1;-><init>(Lat1;Leuh;Lgyv;)V

    return-object v0

    :cond_13
    iget-object p2, p0, Lat1;->e:Leuh;

    invoke-virtual {p2}, Leuh;->d()[Letx;

    move-result-object p2

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p2, v1

    invoke-virtual {v1, p1}, Letx;->c(Lgyv;)Letx;

    move-result-object p1

    aput-object p1, p2, v0

    new-instance p1, Lat1;

    new-instance v0, Leuh;

    invoke-direct {v0, p2}, Leuh;-><init>([Letx;)V

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lat1;-><init>(Lat1;Leuh;Lgyv;)V

    return-object p1
.end method

.method public l()Leuh;
    .registers 2

    iget-object v0, p0, Lat1;->e:Leuh;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EvidenceRecord: Oid("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lat1;->a:Lgrc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
