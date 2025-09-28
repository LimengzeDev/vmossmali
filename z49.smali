.class public abstract Lz49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Lsj9;

.field public final p:Ln91;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lz49;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ln91;Lua1;Lsj9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz49;->p:Ln91;

    iput-object p3, p0, Lz49;->o:Lsj9;

    invoke-virtual {p2}, Lua1;->d()I

    move-result p1

    iput p1, p0, Lz49;->k:I

    invoke-virtual {p2}, Lua1;->j()I

    move-result p1

    iput p1, p0, Lz49;->l:I

    invoke-virtual {p2}, Lua1;->b()I

    invoke-virtual {p2}, Lua1;->s()Z

    move-result p1

    iput-boolean p1, p0, Lz49;->m:Z

    invoke-virtual {p2}, Lua1;->q()Z

    move-result p1

    iput-boolean p1, p0, Lz49;->n:Z

    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2d
    :try_start_2d
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_36} :catch_37

    goto :goto_3c

    :catch_37
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move-object p0, v1

    :goto_3c
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".htm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_56

    :cond_55
    move-object v1, p0

    :cond_56
    :goto_56
    return-object v1
.end method


# virtual methods
.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lz49;->p:Ln91;

    invoke-virtual {v0, p1}, Ln91;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lsj9;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Lsj9;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz49;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    return-object v0
.end method

.method public final t(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lz49;->p:Ln91;

    invoke-virtual {v0, p1}, Ln91;->q(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lz49;->p:Ln91;

    invoke-virtual {v0, p1, p2}, Ln91;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
