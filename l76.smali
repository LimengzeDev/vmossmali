.class public Ll76;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ll76;


# instance fields
.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ly66;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ll76;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static c()Ll76;
    .registers 2

    sget-object v0, Ll76;->a:Ll76;

    if-nez v0, :cond_17

    const-class v0, Ll76;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ll76;->a:Ll76;

    if-nez v1, :cond_12

    new-instance v1, Ll76;

    invoke-direct {v1}, Ll76;-><init>()V

    sput-object v1, Ll76;->a:Ll76;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Ll76;->a:Ll76;

    return-object v0
.end method


# virtual methods
.method public d(Ll66;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwa6;",
            ">(",
            "Ll66<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll76;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ll66;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly66;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, p1}, Ly66;->e(Ll66;)V

    sget-object v1, Lst1;->a:Lst1;

    invoke-virtual {p1}, Ll66;->p()Lst1;

    move-result-object v2

    if-ne v1, v2, :cond_45

    iget-object v1, v0, Ly66;->a:Ly66$c;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ly66$c;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Ly66;->a:Ly66$c;

    :cond_26
    iput-object p1, v0, Ly66;->b:Ll66;

    invoke-virtual {v0}, Ly66;->g()V

    return-void

    :cond_2c
    new-instance v0, Ly66;

    new-instance v1, Lcig;

    invoke-direct {v1, p0}, Lcig;-><init>(Ll76;)V

    invoke-direct {v0, p1, v1}, Ly66;-><init>(Ll66;Ly66$b;)V

    invoke-virtual {v0, p1}, Ly66;->e(Ll66;)V

    iget-object v1, p0, Ll76;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ll66;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ly66;->g()V

    :cond_45
    return-void
.end method
