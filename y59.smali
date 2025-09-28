.class public final Ly59;
.super Ljava/lang/Object;


# static fields
.field public static a:Ly59;


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llc9;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lh99;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ly59;->f()V

    return-void
.end method

.method public static d()Ly59;
    .registers 1

    .line 1
    sget-object v0, Ly59;->a:Ly59;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ly59;

    invoke-direct {v0}, Ly59;-><init>()V

    sput-object v0, Ly59;->a:Ly59;

    .line 3
    :cond_b
    sget-object v0, Ly59;->a:Ly59;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lh99;
    .registers 5

    .line 1
    iget-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Ly59;->f()V

    .line 3
    :cond_7
    iget-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh99;

    if-nez v0, :cond_23

    .line 4
    new-instance v0, Lh99;

    invoke-direct {v0}, Lh99;-><init>()V

    .line 5
    iput-object p1, v0, Lh99;->g:Ljava/lang/String;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lh99;->c:J

    .line 8
    iget-object v1, p0, Ly59;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    return-object v0
.end method

.method public final f()V
    .registers 2

    .line 1
    iget-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    .line 3
    :cond_b
    iget-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Ly59;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final h(Ljava/lang/String;)Llc9;
    .registers 5

    .line 1
    iget-object v0, p0, Ly59;->b:Ljava/util/HashMap;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly59;->b:Ljava/util/HashMap;

    .line 3
    :cond_b
    iget-object v0, p0, Ly59;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 4
    iget-object v0, p0, Ly59;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc9;

    return-object p1

    .line 5
    :cond_1c
    new-instance v0, Llc9;

    invoke-direct {v0}, Llc9;-><init>()V

    .line 6
    iput-object p1, v0, Llc9;->ae:Ljava/lang/String;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 8
    iput-wide v1, v0, Llc9;->ac:J

    .line 9
    iget-object v1, p0, Ly59;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly59;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Ly59;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
