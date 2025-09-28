.class public Ldp0;
.super Lezx;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lezx;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ldp0;->a:I

    return-void
.end method

.method public constructor <init>(Lfug;)V
    .registers 2

    invoke-direct {p0, p1}, Lezx;-><init>(Lfug;)V

    const/4 p1, -0x1

    iput p1, p0, Ldp0;->a:I

    return-void
.end method

.method public constructor <init>(Lfyv;)V
    .registers 2

    invoke-direct {p0, p1}, Lezx;-><init>(Lfyv;)V

    const/4 p1, -0x1

    iput p1, p0, Ldp0;->a:I

    return-void
.end method

.method public constructor <init>([Lfug;)V
    .registers 2

    invoke-direct {p0, p1}, Lezx;-><init>([Lfug;)V

    const/4 p1, -0x1

    iput p1, p0, Ldp0;->a:I

    return-void
.end method

.method public constructor <init>([Lfug;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lezx;-><init>([Lfug;Z)V

    const/4 p1, -0x1

    iput p1, p0, Ldp0;->a:I

    return-void
.end method


# virtual methods
.method public final _gr()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldp0;->a:I

    if-gez v0, :cond_21

    iget-object v0, p0, Lezx;->n:[Lfug;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v1, v0, :cond_1f

    iget-object v3, p0, Lezx;->n:[Lfug;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lfug;->h()Lgvf;

    move-result-object v3

    invoke-virtual {v3}, Lgvf;->k()Lgvf;

    move-result-object v3

    invoke-virtual {v3}, Lgvf;->d()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1f
    iput v2, p0, Ldp0;->a:I

    :cond_21
    iget v0, p0, Ldp0;->a:I

    return v0
.end method

.method public d()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ldp0;->_gr()I

    move-result v0

    invoke-static {v0}, Ljh7;->d(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public g(Lgse;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_7

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Lgse;->g(I)V

    :cond_7
    invoke-virtual {p1}, Lgse;->b()Lgse;

    move-result-object p2

    iget-object v0, p0, Lezx;->n:[Lfug;

    array-length v0, v0

    iget v1, p0, Ldp0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_44

    const/16 v1, 0x10

    if-le v0, v1, :cond_19

    goto :goto_44

    :cond_19
    new-array v1, v0, [Lgvf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1d
    if-ge v4, v0, :cond_35

    iget-object v6, p0, Lezx;->n:[Lfug;

    aget-object v6, v6, v4

    invoke-interface {v6}, Lfug;->h()Lgvf;

    move-result-object v6

    invoke-virtual {v6}, Lgvf;->k()Lgvf;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v6}, Lgvf;->d()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_35
    iput v5, p0, Ldp0;->a:I

    invoke-virtual {p1, v5}, Lgse;->j(I)V

    :goto_3a
    if-ge v2, v0, :cond_5b

    aget-object p1, v1, v2

    invoke-virtual {p2, p1, v3}, Lgse;->a(Lgvf;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_44
    :goto_44
    invoke-virtual {p0}, Ldp0;->_gr()I

    move-result v1

    invoke-virtual {p1, v1}, Lgse;->j(I)V

    :goto_4b
    if-ge v2, v0, :cond_5b

    iget-object p1, p0, Lezx;->n:[Lfug;

    aget-object p1, p1, v2

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    invoke-virtual {p2, p1, v3}, Lgse;->a(Lgvf;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_5b
    return-void
.end method

.method public k()Lgvf;
    .registers 1

    return-object p0
.end method
