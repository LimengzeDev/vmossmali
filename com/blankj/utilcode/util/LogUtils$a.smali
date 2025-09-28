.class public final Lcom/blankj/utilcode/util/LogUtils$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/LogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/blankj/utilcode/util/LogUtils$e;

.field public c:Z

.field public d:Lcom/blankj/utilcode/util/LogUtils$f;

.field public e:Z

.field public f:Lcom/blankj/utilcode/util/bc$a;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/blankj/utilcode/util/LogUtils$b;


# direct methods
.method private constructor <init>()V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "util"

    .line 3
    iput-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->i:Ljava/lang/String;

    const-string v0, ".txt"

    .line 4
    iput-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->k:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->l:Z

    .line 6
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->s:Z

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->u:Ljava/lang/String;

    .line 8
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->a:Z

    .line 9
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->c:Z

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->e:Z

    .line 11
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->h:Z

    .line 12
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->j:Z

    const/4 v2, 0x2

    .line 13
    iput v2, p0, Lcom/blankj/utilcode/util/LogUtils$a;->m:I

    .line 14
    iput v2, p0, Lcom/blankj/utilcode/util/LogUtils$a;->n:I

    .line 15
    iput v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->p:I

    .line 16
    iput v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->q:I

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->r:I

    .line 18
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->bf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->t:Ljava/lang/String;

    .line 19
    new-instance v0, Lcom/blankj/utilcode/util/bc$a;

    const-string v1, "Log"

    invoke-direct {v0, v1}, Lcom/blankj/utilcode/util/bc$a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->f:Lcom/blankj/utilcode/util/bc$a;

    .line 20
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->aj()Z

    move-result v0

    const-string v1, "log"

    if-eqz v0, :cond_75

    .line 21
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_75

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->o:Ljava/lang/String;

    goto :goto_9c

    .line 23
    :cond_75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->o:Ljava/lang/String;

    :goto_9c
    return-void
.end method

.method public synthetic constructor <init>(Lcom/blankj/utilcode/util/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/blankj/utilcode/util/LogUtils$a;-><init>()V

    return-void
.end method

.method public static synthetic aa(Lcom/blankj/utilcode/util/LogUtils$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->m:I

    return p0
.end method

.method public static synthetic ab(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->v:Lcom/blankj/utilcode/util/LogUtils$b;

    return-object p0
.end method

.method public static synthetic ac(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->d:Lcom/blankj/utilcode/util/LogUtils$f;

    return-object p0
.end method

.method public static synthetic w(Lcom/blankj/utilcode/util/LogUtils$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->n:I

    return p0
.end method

.method public static synthetic x(Lcom/blankj/utilcode/util/LogUtils$a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->a:Z

    return p0
.end method

.method public static synthetic y(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->b:Lcom/blankj/utilcode/util/LogUtils$e;

    return-object p0
.end method

.method public static synthetic z(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/bc$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->f:Lcom/blankj/utilcode/util/bc$a;

    return-object p0
.end method


# virtual methods
.method public final ad(Ljava/lang/String;Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->f:Lcom/blankj/utilcode/util/bc$a;

    invoke-virtual {v0, p1, p2}, Lcom/blankj/utilcode/util/bc$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ae()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->p:I

    return v0
.end method

.method public final af(Ljava/util/Map;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/blankj/utilcode/util/LogUtils$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->f:Lcom/blankj/utilcode/util/bc$a;

    invoke-virtual {v0, p1}, Lcom/blankj/utilcode/util/bc$a;->e(Ljava/util/Map;)V

    return-object p0
.end method

.method public final ag()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->q:I

    return v0
.end method

.method public final ah(Lcom/blankj/utilcode/util/LogUtils$c;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/LogUtils$c<",
            "TT;>;)",
            "Lcom/blankj/utilcode/util/LogUtils$a;"
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->be()Landroidx/collection/SimpleArrayMap;

    move-result-object v0

    invoke-static {p1}, Lcom/blankj/utilcode/util/LogUtils;->bb(Lcom/blankj/utilcode/util/LogUtils$c;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object p0
.end method

.method public final ai()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->b:Lcom/blankj/utilcode/util/LogUtils$e;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final aj()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->d:Lcom/blankj/utilcode/util/LogUtils$f;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final ak()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->s:Z

    return v0
.end method

.method public final al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->e:Z

    return v0
.end method

.method public final am()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->h:Z

    return v0
.end method

.method public final an()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->c:Z

    return v0
.end method

.method public final ao()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->l:Z

    return v0
.end method

.method public final ap()C
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bu()[C

    move-result-object v0

    iget v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->m:I

    add-int/lit8 v1, v1, -0x2

    aget-char v0, v0, v1

    return v0
.end method

.method public final aq()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->j:Z

    return v0
.end method

.method public final ar(Z)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->h:Z

    return-object p0
.end method

.method public final as(I)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->m:I

    return-object p0
.end method

.method public final at()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final au(Z)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->s:Z

    return-object p0
.end method

.method public final av(Ljava/io/File;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1b

    .line 1
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1b
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final aw(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->g:Ljava/lang/String;

    goto :goto_2a

    .line 3
    :cond_a
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_28

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->au()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_28
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->g:Ljava/lang/String;

    :goto_2a
    return-object p0
.end method

.method public final ax(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, ".txt"

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->k:Ljava/lang/String;

    goto :goto_27

    :cond_b
    const-string v0, "."

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 4
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->k:Ljava/lang/String;

    goto :goto_27

    .line 5
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->k:Ljava/lang/String;

    :goto_27
    return-object p0
.end method

.method public final ay(I)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->n:I

    return-object p0
.end method

.method public final az(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "util"

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->i:Ljava/lang/String;

    goto :goto_d

    .line 3
    :cond_b
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->i:Ljava/lang/String;

    :goto_d
    return-object p0
.end method

.method public final ba(Lcom/blankj/utilcode/util/LogUtils$b;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->v:Lcom/blankj/utilcode/util/LogUtils$b;

    return-object p0
.end method

.method public final bb()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->g:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->o:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public final bc(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->u:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->a:Z

    goto :goto_13

    .line 4
    :cond_e
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->u:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->a:Z

    :goto_13
    return-object p0
.end method

.method public final bd()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final be(Z)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->e:Z

    return-object p0
.end method

.method public final bf(Z)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->c:Z

    return-object p0
.end method

.method public final bg(Z)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->l:Z

    return-object p0
.end method

.method public final bh(Lcom/blankj/utilcode/util/LogUtils$e;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->b:Lcom/blankj/utilcode/util/LogUtils$e;

    return-object p0
.end method

.method public final bi(Lcom/blankj/utilcode/util/LogUtils$f;)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->d:Lcom/blankj/utilcode/util/LogUtils$f;

    return-object p0
.end method

.method public final bj()C
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bu()[C

    move-result-object v0

    iget v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->n:I

    add-int/lit8 v1, v1, -0x2

    aget-char v0, v0, v1

    return v0
.end method

.method public final bk()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final bl()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final bm(I)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->r:I

    return-object p0
.end method

.method public final bn()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->t:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    const-string v1, ":"

    const-string v2, "_"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bo(Z)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->j:Z

    return-object p0
.end method

.method public final bp(I)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->p:I

    return-object p0
.end method

.method public final bq()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/LogUtils$a;->r:I

    return v0
.end method

.method public final br(I)Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->q:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "logSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->ao()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "consoleSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->ak()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "null"

    goto :goto_56

    :cond_52
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v1

    :goto_56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "headSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->an()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fileSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->al()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "filePrefix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "borderSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "singleTagSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->aq()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "consoleFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->ap()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fileFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bj()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "stackDeep: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->ae()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "stackOffset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "saveDays: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/LogUtils$a;->bq()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "formatter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->be()Landroidx/collection/SimpleArrayMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fileWriter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->v:Lcom/blankj/utilcode/util/LogUtils$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onConsoleOutputListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->b:Lcom/blankj/utilcode/util/LogUtils$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onFileOutputListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->d:Lcom/blankj/utilcode/util/LogUtils$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fileExtraHeader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/blankj/utilcode/util/LogUtils$a;->f:Lcom/blankj/utilcode/util/bc$a;

    invoke-virtual {v1}, Lcom/blankj/utilcode/util/bc$a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
