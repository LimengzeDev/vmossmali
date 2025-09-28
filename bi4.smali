.class public Lbi4;
.super Lgjz;

# interfaces
.implements Lflh;


# instance fields
.field public a:Lx61;

.field public b:Lezx;

.field public c:Lx61;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_48

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v1

    instance-of v1, v1, Lfuj;

    if-eqz v1, :cond_29

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lx61;->c(Ljava/lang/Object;)Lx61;

    move-result-object v0

    iput-object v0, p0, Lbi4;->a:Lx61;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    iput-object p1, p0, Lbi4;->b:Lezx;

    return-void

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad object encountered: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lx61;

    invoke-direct {v0, p1}, Lx61;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lbi4;-><init>(Lx61;)V

    return-void
.end method

.method public constructor <init>(Lx61;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbi4;->c:Lx61;

    return-void
.end method

.method public constructor <init>(Lx61;Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbi4;->a:Lx61;

    iput-object p2, p0, Lbi4;->b:Lezx;

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lbi4;
    .registers 4

    if-eqz p0, :cond_40

    instance-of v0, p0, Lbi4;

    if-eqz v0, :cond_7

    goto :goto_40

    :cond_7
    instance-of v0, p0, Lfuj;

    if-eqz v0, :cond_15

    new-instance v0, Lbi4;

    invoke-static {p0}, Lx61;->c(Ljava/lang/Object;)Lx61;

    move-result-object p0

    invoke-direct {v0, p0}, Lbi4;-><init>(Lx61;)V

    return-object v0

    :cond_15
    instance-of v0, p0, Lezx;

    if-eqz v0, :cond_21

    new-instance v0, Lbi4;

    check-cast p0, Lezx;

    invoke-direct {v0, p0}, Lbi4;-><init>(Lezx;)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal object in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    :goto_40
    check-cast p0, Lbi4;

    return-object p0
.end method


# virtual methods
.method public e()Lx61;
    .registers 2

    iget-object v0, p0, Lbi4;->c:Lx61;

    return-object v0
.end method

.method public f()Lx61;
    .registers 2

    iget-object v0, p0, Lbi4;->a:Lx61;

    return-object v0
.end method

.method public g()[Lx61;
    .registers 6

    iget-object v0, p0, Lbi4;->b:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lx61;

    iget-object v1, p0, Lbi4;->b:Lezx;

    invoke-virtual {v1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v1

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_23

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lx61;->c(Ljava/lang/Object;)Lx61;

    move-result-object v4

    aput-object v4, v0, v2

    move v2, v3

    goto :goto_f

    :cond_23
    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    iget-object v0, p0, Lbi4;->c:Lx61;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lx61;->h()Lgvf;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lbi4;->a:Lx61;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbi4;->b:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
