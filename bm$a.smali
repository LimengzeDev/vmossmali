.class public Lbm$a;
.super Lgjz;

# interfaces
.implements Lflh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lmb5;

.field public final b:Lxl;


# direct methods
.method public constructor <init>(Lmb5;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lbm$a;-><init>(Lxl;Lmb5;)V

    return-void
.end method

.method public constructor <init>(Lxl;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbm$a;-><init>(Lxl;Lmb5;)V

    return-void
.end method

.method private constructor <init>(Lxl;Lmb5;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbm$a;->b:Lxl;

    iput-object p2, p0, Lbm$a;->a:Lmb5;

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;)Lbm$a;
    .registers 1

    invoke-static {p0}, Lbm$a;->d(Ljava/lang/Object;)Lbm$a;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lbm$a;
    .registers 4

    instance-of v0, p0, Lbm$a;

    if-eqz v0, :cond_7

    check-cast p0, Lbm$a;

    return-object p0

    :cond_7
    instance-of v0, p0, Lfug;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, Lfug;

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object v0

    instance-of v1, v0, Lghe;

    if-eqz v1, :cond_20

    new-instance p0, Lbm$a;

    invoke-static {v0}, Lxl;->r(Ljava/lang/Object;)Lxl;

    move-result-object v0

    invoke-direct {p0, v0}, Lbm$a;-><init>(Lxl;)V

    return-object p0

    :cond_20
    instance-of v1, v0, Lezx;

    if-eqz v1, :cond_2e

    new-instance p0, Lbm$a;

    invoke-static {v0}, Lmb5;->c(Ljava/lang/Object;)Lmb5;

    move-result-object v0

    invoke-direct {p0, v0}, Lbm$a;-><init>(Lmb5;)V

    return-object p0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in getInstance(): "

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
.end method


# virtual methods
.method public e()Z
    .registers 2

    iget-object v0, p0, Lbm$a;->b:Lxl;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lbm$a;->a:Lmb5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmb5;->h()Lgvf;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lbm$a;->b:Lxl;

    invoke-virtual {v0}, Lxl;->h()Lgvf;

    move-result-object v0

    return-object v0
.end method
