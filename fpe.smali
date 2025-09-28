.class public Lfpe;
.super Ljava/lang/Object;

# interfaces
.implements Lfgj;


# static fields
.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public h:Lfzc;

.field public i:Lfpf;

.field public j:Lfpg;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lfpe;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcz<",
            "Lfui;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfpe;-><init>(Landroid/content/Context;Lgcz;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcz;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcz<",
            "Lfui;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb16;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ACMMonitor"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lfpe;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb16;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_22

    const-string v1, "alitx_monitor"

    goto :goto_33

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_alitx_monitor"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_33
    new-instance v2, Lfpg;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1, p3}, Lfpg;-><init>(Landroid/content/Context;Lb16;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lfpe;->j:Lfpg;

    new-instance p3, Lfzc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lfpe;->j:Lfpg;

    invoke-direct {p3, p1, v1, p2, v0}, Lfzc;-><init>(Landroid/content/Context;Lfpg;Lgcz;Lb16;)V

    iput-object p3, p0, Lfpe;->h:Lfzc;

    new-instance p1, Lfpf;

    invoke-direct {p1, p3}, Lfpf;-><init>(Lfbi;)V

    iput-object p1, p0, Lfpe;->i:Lfpf;

    return-void
.end method


# virtual methods
.method public a(Lfpi;)V
    .registers 3

    iget-object v0, p0, Lfpe;->i:Lfpf;

    invoke-virtual {v0, p1}, Lfpf;->a(Lfpi;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lfpe;->i:Lfpf;

    invoke-virtual {v0}, Lfpf;->b()V

    return-void
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Lfpe;->i:Lfpf;

    invoke-virtual {v0}, Lfpf;->c()V

    return-void
.end method

.method public d(Z)V
    .registers 3

    iget-object v0, p0, Lfpe;->i:Lfpf;

    invoke-virtual {v0, p1}, Lfpf;->d(Z)V

    return-void
.end method

.method public k(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lfpe;->h:Lfzc;

    invoke-virtual {v0, p1}, Lfzc;->aa(I)V

    return-void
.end method

.method public l()V
    .registers 2

    iget-object v0, p0, Lfpe;->h:Lfzc;

    invoke-virtual {v0}, Lfzc;->ad()V

    return-void
.end method

.method public final m(Ljava/lang/String;I)V
    .registers 4

    new-instance v0, Lfui;

    invoke-direct {v0, p2}, Lfui;-><init>(I)V

    invoke-virtual {v0, p1}, Lfzf;->ab(Ljava/lang/String;)V

    :try_start_8
    iget-object p1, p0, Lfpe;->j:Lfpg;

    invoke-virtual {p1, v0}, Lexz;->c(Lfzf;)Z
    :try_end_d
    .catch Let0; {:try_start_8 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    invoke-virtual {p1}, Let0;->printStackTrace()V

    return-void
.end method

.method public n(Ljava/lang/String;I)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lfpe;->m(Ljava/lang/String;I)V

    return-void
.end method

.method public o(Ljava/util/Map;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfpe;->m(Ljava/lang/String;I)V

    return-void
.end method
