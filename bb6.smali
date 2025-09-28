.class public Lbb6;
.super Lgjz;


# static fields
.field public static final a:Lghe;


# instance fields
.field public b:Lghe;

.field public c:Lua6;

.field public d:Lgah;

.field public e:Lezx;

.field public f:Z

.field public g:Lcw1;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lghe;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    sput-object v0, Lbb6;->a:Lghe;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v1

    instance-of v1, v1, Lfvj;

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v1

    check-cast v1, Lfvj;

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v1

    if-nez v1, :cond_29

    iput-boolean v2, p0, Lbb6;->f:Z

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lfvj;

    invoke-static {v0, v2}, Lghe;->o(Lfvj;Z)Lghe;

    move-result-object v0

    iput-object v0, p0, Lbb6;->b:Lghe;

    const/4 v0, 0x1

    goto :goto_2d

    :cond_29
    sget-object v1, Lbb6;->a:Lghe;

    iput-object v1, p0, Lbb6;->b:Lghe;

    :goto_2d
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lua6;->c(Ljava/lang/Object;)Lua6;

    move-result-object v0

    iput-object v0, p0, Lbb6;->c:Lua6;

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v1

    invoke-static {v1}, Lgah;->i(Ljava/lang/Object;)Lgah;

    move-result-object v1

    iput-object v1, p0, Lbb6;->d:Lgah;

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lezx;

    iput-object v0, p0, Lbb6;->e:Lezx;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    if-le v0, v1, :cond_61

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    check-cast p1, Lfvj;

    invoke-static {p1, v2}, Lcw1;->e(Lfvj;Z)Lcw1;

    move-result-object p1

    iput-object p1, p0, Lbb6;->g:Lcw1;

    :cond_61
    return-void
.end method

.method public constructor <init>(Lghe;Lua6;Lgah;Lezx;Lcw1;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbb6;->b:Lghe;

    iput-object p2, p0, Lbb6;->c:Lua6;

    iput-object p3, p0, Lbb6;->d:Lgah;

    iput-object p4, p0, Lbb6;->e:Lezx;

    iput-object p5, p0, Lbb6;->g:Lcw1;

    return-void
.end method

.method public constructor <init>(Lua6;Lgah;Lezx;Lcw1;)V
    .registers 11

    sget-object v1, Lbb6;->a:Lghe;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(Lghe;Lua6;Lgah;Lezx;Lcw1;)V

    return-void
.end method

.method public constructor <init>(Lua6;Lgah;Lezx;Lov8;)V
    .registers 11

    sget-object v1, Lbb6;->a:Lghe;

    invoke-static {p2}, Lgah;->i(Ljava/lang/Object;)Lgah;

    move-result-object v3

    invoke-static {p4}, Lcw1;->f(Ljava/lang/Object;)Lcw1;

    move-result-object v5

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(Lghe;Lua6;Lgah;Lezx;Lcw1;)V

    return-void
.end method

.method public static i(Lfvj;Z)Lbb6;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lbb6;->j(Ljava/lang/Object;)Lbb6;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/Object;)Lbb6;
    .registers 2

    instance-of v0, p0, Lbb6;

    if-eqz v0, :cond_7

    check-cast p0, Lbb6;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbb6;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbb6;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-boolean v1, p0, Lbb6;->f:Z

    const/4 v2, 0x1

    if-nez v1, :cond_15

    iget-object v1, p0, Lbb6;->b:Lghe;

    sget-object v3, Lbb6;->a:Lghe;

    invoke-virtual {v1, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_15
    new-instance v1, Lym0;

    const/4 v3, 0x0

    iget-object v4, p0, Lbb6;->b:Lghe;

    invoke-direct {v1, v2, v3, v4}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_20
    iget-object v1, p0, Lbb6;->c:Lua6;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbb6;->d:Lgah;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbb6;->e:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbb6;->g:Lcw1;

    if-eqz v1, :cond_3b

    new-instance v3, Lym0;

    invoke-direct {v3, v2, v2, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_3b
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public k()Lgah;
    .registers 2

    iget-object v0, p0, Lbb6;->d:Lgah;

    return-object v0
.end method

.method public l()Lua6;
    .registers 2

    iget-object v0, p0, Lbb6;->c:Lua6;

    return-object v0
.end method

.method public m()Lcw1;
    .registers 2

    iget-object v0, p0, Lbb6;->g:Lcw1;

    return-object v0
.end method

.method public n()Lezx;
    .registers 2

    iget-object v0, p0, Lbb6;->e:Lezx;

    return-object v0
.end method

.method public o()Lghe;
    .registers 2

    iget-object v0, p0, Lbb6;->b:Lghe;

    return-object v0
.end method
