.class public Lhb9;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhb9;->a:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 2

    :try_start_0
    const-string v0, "t08"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_7

    const/4 v0, 0x1

    goto :goto_8

    :catchall_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public d(Ljava/lang/String;JLjava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhb9;->a:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    :try_start_5
    new-instance v0, Ly08$d;

    invoke-direct {v0, p1}, Ly08$d;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2, p3}, Ly08$d;->a(J)Ly08$d;

    .line 4
    invoke-virtual {v0, p4}, Ly08$e;->o(Ljava/util/Map;)Ly08$e;

    .line 5
    iget-object p1, p0, Lhb9;->b:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ly08$e;->o(Ljava/util/Map;)Ly08$e;

    .line 6
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    const-string p2, "24527540"

    invoke-virtual {p1, p2}, Lt08;->n(Ljava/lang/String;)Lv18;

    move-result-object p1

    invoke-virtual {v0}, Ly08$d;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv18;->y(Ljava/util/Map;)V
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_26

    :catchall_26
    return-void
.end method

.method public e(Landroid/app/Application;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lhb9;->b:Ljava/util/Map;

    .line 2
    invoke-virtual {p0}, Lhb9;->c()Z

    move-result p2

    iput-boolean p2, p0, Lhb9;->a:Z

    if-nez p2, :cond_b

    return-void

    .line 3
    :cond_b
    :try_start_b
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p2

    new-instance v0, Lbkz;

    invoke-direct {v0, p0}, Lbkz;-><init>(Lhb9;)V

    invoke-virtual {p2, p1, v0}, Lt08;->v(Landroid/app/Application;Lm13;)V
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_17

    :catchall_17
    return-void
.end method
