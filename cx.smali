.class public Lcx;
.super Lgjz;

# interfaces
.implements Lflh;


# instance fields
.field public a:Lfug;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcx;->b:I

    sget-object v0, Lmm0;->b:Lmm0;

    iput-object v0, p0, Lcx;->a:Lfug;

    return-void
.end method

.method public constructor <init>(ILfug;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, Lcx;->b:I

    iput-object p2, p0, Lcx;->a:Lfug;

    return-void
.end method

.method private constructor <init>(Lfvj;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result v0

    iput v0, p0, Lcx;->b:I

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result v0

    if-eqz v0, :cond_37

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    goto :goto_37

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag encountered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lld6;->c(Lfvj;Z)Lld6;

    move-result-object p1

    goto :goto_39

    :cond_37
    :goto_37
    sget-object p1, Lmm0;->b:Lmm0;

    :goto_39
    iput-object p1, p0, Lcx;->a:Lfug;

    return-void
.end method

.method public constructor <init>(Lld6;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcx;->b:I

    iput-object p1, p0, Lcx;->a:Lfug;

    return-void
.end method

.method public static c(Lfvj;Z)Lcx;
    .registers 2

    invoke-virtual {p0}, Lfvj;->n()Lgvf;

    move-result-object p0

    invoke-static {p0}, Lcx;->d(Ljava/lang/Object;)Lcx;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lcx;
    .registers 4

    if-eqz p0, :cond_32

    instance-of v0, p0, Lcx;

    if-eqz v0, :cond_7

    goto :goto_32

    :cond_7
    instance-of v0, p0, Lfvj;

    if-eqz v0, :cond_13

    new-instance v0, Lcx;

    check-cast p0, Lfvj;

    invoke-direct {v0, p0}, Lcx;-><init>(Lfvj;)V

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in factory: "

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

    :cond_32
    :goto_32
    check-cast p0, Lcx;

    return-object p0
.end method


# virtual methods
.method public e()Lfug;
    .registers 2

    iget-object v0, p0, Lcx;->a:Lfug;

    return-object v0
.end method

.method public f()I
    .registers 2

    iget v0, p0, Lcx;->b:I

    return v0
.end method

.method public h()Lgvf;
    .registers 5

    new-instance v0, Lym0;

    iget v1, p0, Lcx;->b:I

    iget-object v2, p0, Lcx;->a:Lfug;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lym0;-><init>(ZILfug;)V

    return-object v0
.end method
