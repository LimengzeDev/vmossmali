.class public Ldg5;
.super Lgjz;


# instance fields
.field public a:Lezx;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldg5;->a:Lezx;

    iput-object p1, p0, Ldg5;->a:Lezx;

    return-void
.end method

.method public constructor <init>(Ljava/util/Hashtable;)V
    .registers 8

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldg5;->a:Lezx;

    new-instance v0, Lfyv;

    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lfyv;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lfyv;-><init>(I)V

    new-instance v5, Lgrc;

    invoke-direct {v5, v2}, Lgrc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lfyv;->k(Lfug;)V

    new-instance v2, Lgrc;

    invoke-direct {v2, v3}, Lgrc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lfyv;->k(Lfug;)V

    new-instance v2, Lum0;

    invoke-direct {v2, v4}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    goto :goto_13

    :cond_44
    new-instance p1, Lum0;

    invoke-direct {p1, v0}, Lum0;-><init>(Lfyv;)V

    iput-object p1, p0, Ldg5;->a:Lezx;

    return-void
.end method

.method public constructor <init>(Lvw;Lvw;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldg5;->a:Lezx;

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    invoke-virtual {v0, p1}, Lfyv;->k(Lfug;)V

    invoke-virtual {v0, p2}, Lfyv;->k(Lfug;)V

    new-instance p1, Lum0;

    new-instance p2, Lum0;

    invoke-direct {p2, v0}, Lum0;-><init>(Lfyv;)V

    invoke-direct {p1, p2}, Lum0;-><init>(Lfug;)V

    iput-object p1, p0, Ldg5;->a:Lezx;

    return-void
.end method

.method public constructor <init>([Lvw;[Lvw;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldg5;->a:Lezx;

    new-instance v0, Lfyv;

    array-length v1, p1

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    const/4 v1, 0x0

    :goto_d
    array-length v2, p1

    if-eq v1, v2, :cond_2b

    new-instance v2, Lfyv;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lfyv;-><init>(I)V

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Lfyv;->k(Lfug;)V

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Lfyv;->k(Lfug;)V

    new-instance v3, Lum0;

    invoke-direct {v3, v2}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2b
    new-instance p1, Lum0;

    invoke-direct {p1, v0}, Lum0;-><init>(Lfyv;)V

    iput-object p1, p0, Ldg5;->a:Lezx;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ldg5;
    .registers 2

    instance-of v0, p0, Ldg5;

    if-eqz v0, :cond_7

    check-cast p0, Ldg5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ldg5;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldg5;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Ldg5;->a:Lezx;

    return-object v0
.end method
