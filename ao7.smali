.class public Lao7;
.super Lgjz;


# instance fields
.field public a:Lezx;


# direct methods
.method public constructor <init>(Lco7;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lum0;

    invoke-direct {v0, p1}, Lum0;-><init>(Lfug;)V

    iput-object v0, p0, Lao7;->a:Lezx;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lao7;->a:Lezx;

    return-void
.end method

.method public constructor <init>([Lun7;)V
    .registers 3

    new-instance v0, Lco7;

    invoke-direct {v0, p1}, Lco7;-><init>([Lun7;)V

    invoke-direct {p0, v0}, Lao7;-><init>(Lco7;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lao7;
    .registers 2

    instance-of v0, p0, Lao7;

    if-eqz v0, :cond_7

    check-cast p0, Lao7;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lao7;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lao7;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()[Lco7;
    .registers 6

    iget-object v0, p0, Lao7;->a:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lco7;

    iget-object v1, p0, Lao7;->a:Lezx;

    invoke-virtual {v1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v1

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_23

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lco7;->b(Ljava/lang/Object;)Lco7;

    move-result-object v4

    aput-object v4, v0, v2

    move v2, v3

    goto :goto_f

    :cond_23
    return-object v0
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lao7;->a:Lezx;

    return-object v0
.end method
