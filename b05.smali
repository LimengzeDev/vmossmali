.class public Lb05;
.super Lgjz;

# interfaces
.implements Lflh;


# instance fields
.field public a:Lfug;


# direct methods
.method public constructor <init>(Lf05;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lym0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lym0;-><init>(ZILfug;)V

    iput-object v0, p0, Lb05;->a:Lfug;

    return-void
.end method

.method public constructor <init>(Lgrz;)V
    .registers 3

    new-instance v0, Lhj7;

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lhj7;-><init>([B)V

    invoke-direct {p0, v0}, Lb05;-><init>(Lhj7;)V

    return-void
.end method

.method public constructor <init>(Lgvf;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lb05;->a:Lfug;

    return-void
.end method

.method public constructor <init>(Lhj7;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lym0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lym0;-><init>(ZILfug;)V

    iput-object v0, p0, Lb05;->a:Lfug;

    return-void
.end method

.method public constructor <init>(Lva3;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lb05;->a:Lfug;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lb05;
    .registers 5

    if-eqz p0, :cond_62

    instance-of v0, p0, Lb05;

    if-eqz v0, :cond_7

    goto :goto_62

    :cond_7
    instance-of v0, p0, Lva3;

    if-nez v0, :cond_58

    instance-of v0, p0, Lezx;

    if-eqz v0, :cond_10

    goto :goto_58

    :cond_10
    instance-of v0, p0, Lfvj;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, Lfvj;

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_28

    new-instance p0, Lb05;

    invoke-static {v0, v2}, Lhj7;->d(Lfvj;Z)Lhj7;

    move-result-object v0

    invoke-direct {p0, v0}, Lb05;-><init>(Lhj7;)V

    return-object p0

    :cond_28
    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_39

    new-instance p0, Lb05;

    invoke-static {v0, v2}, Lf05;->d(Lfvj;Z)Lf05;

    move-result-object v0

    invoke-direct {p0, v0}, Lb05;-><init>(Lf05;)V

    return-object p0

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid OriginatorIdentifierOrKey: "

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

    :cond_58
    :goto_58
    new-instance v0, Lb05;

    invoke-static {p0}, Lva3;->c(Ljava/lang/Object;)Lva3;

    move-result-object p0

    invoke-direct {v0, p0}, Lb05;-><init>(Lva3;)V

    return-object v0

    :cond_62
    :goto_62
    check-cast p0, Lb05;

    return-object p0
.end method

.method public static c(Lfvj;Z)Lb05;
    .registers 2

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lfvj;->n()Lgvf;

    move-result-object p0

    invoke-static {p0}, Lb05;->b(Ljava/lang/Object;)Lb05;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t implicitly tag OriginatorIdentifierOrKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d()Lva3;
    .registers 3

    iget-object v0, p0, Lb05;->a:Lfug;

    instance-of v1, v0, Lva3;

    if-eqz v1, :cond_9

    check-cast v0, Lva3;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lf05;
    .registers 3

    iget-object v0, p0, Lb05;->a:Lfug;

    instance-of v1, v0, Lfvj;

    if-eqz v1, :cond_19

    check-cast v0, Lfvj;

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lb05;->a:Lfug;

    check-cast v0, Lfvj;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf05;->d(Lfvj;Z)Lf05;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lhj7;
    .registers 3

    iget-object v0, p0, Lb05;->a:Lfug;

    instance-of v1, v0, Lfvj;

    if-eqz v1, :cond_18

    check-cast v0, Lfvj;

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lb05;->a:Lfug;

    check-cast v0, Lfvj;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhj7;->d(Lfvj;Z)Lhj7;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lfug;
    .registers 2

    iget-object v0, p0, Lb05;->a:Lfug;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lb05;->a:Lfug;

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object v0

    return-object v0
.end method
