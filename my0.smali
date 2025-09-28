.class public Lmy0;
.super Lcy0;

# interfaces
.implements Lkr2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy0<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Lkr2;",
        ">;",
        "Lkr2;"
    }
.end annotation


# static fields
.field public static final dg:Lfk;

.field public static final dh:Lcy0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public di:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmy0$a;

    invoke-direct {v0}, Lmy0$a;-><init>()V

    sput-object v0, Lmy0;->dg:Lfk;

    .line 2
    new-instance v0, Lmy0$b;

    invoke-direct {v0}, Lmy0$b;-><init>()V

    sput-object v0, Lmy0;->dh:Lcy0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lmy0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    .line 2
    sget-object v0, Lfpz;->c:Lco2;

    sget-object v1, Ls10;->y:Ls10;

    if-eqz p1, :cond_9

    sget-object p1, Lmy0;->dh:Lcy0$a;

    goto :goto_b

    :cond_9
    sget-object p1, Lcy0$a;->a:Lcy0$a;

    :goto_b
    invoke-direct {p0, v0, v1, p1}, Lcy0;-><init>(Lco2;Loc8;Lcy0$a;)V

    .line 3
    iget-object p1, p0, Lcy0;->_fa:Lcy0$d;

    iput-object p1, p0, Lmy0;->di:Lcy0$d;

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 5

    .line 4
    sget-object v0, Lfpz;->c:Lco2;

    sget-object v1, Ls10;->y:Ls10;

    if-eqz p1, :cond_9

    sget-object p1, Lmy0;->dh:Lcy0$a;

    goto :goto_b

    :cond_9
    sget-object p1, Lcy0$a;->a:Lcy0$a;

    :goto_b
    invoke-direct {p0, v0, v1, p1, p2}, Lcy0;-><init>(Lco2;Loc8;Lcy0$a;I)V

    .line 5
    iget-object p1, p0, Lcy0;->_fa:Lcy0$d;

    iput-object p1, p0, Lmy0;->di:Lcy0$d;

    return-void
.end method

.method public static synthetic dj()Lfk;
    .registers 1

    .line 1
    sget-object v0, Lmy0;->dg:Lfk;

    return-object v0
.end method

.method public static synthetic dk(Lmy0;)Lcy0$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lmy0;->di:Lcy0$d;

    return-object p0
.end method

.method public static synthetic dl(Lmy0;Lcy0$d;)Lcy0$d;
    .registers 2

    .line 1
    iput-object p1, p0, Lmy0;->di:Lcy0$d;

    return-object p1
.end method

.method public static synthetic dm(Lmy0;)Lcy0$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcy0;->_fa:Lcy0$d;

    return-object p0
.end method

.method public static synthetic dn(Lmy0;)Lcy0$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcy0;->_fa:Lcy0$d;

    return-object p0
.end method

.method public static synthetic do(Lmy0;)Lcy0$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcy0;->_fa:Lcy0$d;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic ak(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Lmy0;->dq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public bz()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->i:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public cj(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    sget-object v0, Lkr2$a;->g:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public bridge synthetic clear()Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmy0;->dp()Lkr2;

    move-result-object v0

    return-object v0
.end method

.method public dp()Lkr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lcy0;->_fa:Lcy0$d;

    iput-object v0, p0, Lmy0;->di:Lcy0$d;

    .line 2
    invoke-super {p0}, Lcy0;->clear()Ljo2;

    move-result-object v0

    check-cast v0, Lkr2;

    return-object v0
.end method

.method public dq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lmy0;->fw(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public final dr(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcy0$d;)Lcy0$d;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcy0$d<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcy0$d<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Lmy0$c;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmy0$c;-><init>(Lmy0;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcy0$d;)V

    return-object v6
.end method

.method public ee()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->f:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lkr2;

    if-eqz v0, :cond_10

    check-cast p1, Lkr2;

    sget-object v0, Lfpz;->c:Lco2;

    invoke-virtual {p0, p1, v0}, Lcy0;->_fl(Ljo2;Lco2;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public fe(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    sget-object v0, Lkr2$a;->e:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public fk()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->g:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public fv(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    sget-object v0, Lkr2$a;->h:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public fw(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 4

    if-eqz p3, :cond_5

    .line 1
    sget-object p3, Lfpz;->b:Lco2;

    goto :goto_7

    :cond_5
    sget-object p3, Lfpz;->c:Lco2;

    :goto_7
    invoke-virtual {p0, p1, p2, p3}, Lcy0;->ce(Ljava/lang/Object;Ljava/lang/Object;Lco2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic gb(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcy0;->_fq(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public gc(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    sget-object v0, Lkr2$a;->i:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public gf(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    sget-object v0, Lkr2$a;->f:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    sget-object v0, Lfpz;->c:Lco2;

    invoke-virtual {p0, v0}, Lcy0;->ba(Lco2;)I

    move-result v0

    return v0
.end method

.method public method()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->e:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public path()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->h:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public bridge synthetic u(ILjava/lang/Object;Ljava/lang/Object;Lcy0$d;)Lcy0$d;
    .registers 5

    .line 1
    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmy0;->dr(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcy0$d;)Lcy0$d;

    move-result-object p1

    return-object p1
.end method
