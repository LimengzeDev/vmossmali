.class public final Ldz8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ldz8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lqn8;

.field public final c:I

.field public final d:I

.field public final e:Lgrc;

.field public final f:I

.field public final g:Lbz8;

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    sget-object v3, Lph4;->v:Lgrc;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    const/16 v5, 0x10

    invoke-direct {v2, v5, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    const/16 v6, 0x14

    invoke-direct {v2, v6, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    sget-object v3, Lph4;->af:Lgrc;

    invoke-direct {v2, v4, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    invoke-direct {v2, v5, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    invoke-direct {v2, v6, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    sget-object v3, Lph4;->ai:Lgrc;

    invoke-direct {v2, v4, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    invoke-direct {v2, v5, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    invoke-direct {v2, v6, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    sget-object v3, Lph4;->ak:Lgrc;

    invoke-direct {v2, v4, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    invoke-direct {v2, v5, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldz8;

    invoke-direct {v2, v6, v3}, Ldz8;-><init>(ILgrc;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldz8;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILgrc;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    if-lt p1, v0, :cond_39

    const-string v0, "digest == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p1, p0, Ldz8;->c:I

    invoke-virtual {p0}, Ldz8;->r()I

    move-result v0

    iput v0, p0, Ldz8;->d:I

    invoke-static {p2}, Lf61;->c(Lgrc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldz8;->h:Ljava/lang/String;

    iput-object p2, p0, Ldz8;->e:Lgrc;

    new-instance v1, Lqn8;

    invoke-direct {v1, p2}, Lqn8;-><init>(Lgrc;)V

    iput-object v1, p0, Ldz8;->b:Lqn8;

    invoke-virtual {v1}, Lqn8;->m()I

    move-result p2

    iput p2, p0, Ldz8;->i:I

    invoke-virtual {v1}, Lqn8;->n()I

    move-result v2

    iput v2, p0, Ldz8;->f:I

    invoke-virtual {v1}, Lqn8;->l()I

    move-result v1

    invoke-static {v0, p2, v2, v1, p1}, Lr21;->f(Ljava/lang/String;IIII)Lr21;

    move-result-object p1

    iput-object p1, p0, Ldz8;->g:Lbz8;

    return-void

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "height must be >= 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILr51;)V
    .registers 3

    invoke-interface {p2}, Lr51;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf61;->d(Ljava/lang/String;)Lgrc;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ldz8;-><init>(ILgrc;)V

    return-void
.end method

.method public static j(I)Ldz8;
    .registers 2

    sget-object v0, Ldz8;->a:Ljava/util/Map;

    invoke-static {p0}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz8;

    return-object p0
.end method


# virtual methods
.method public k()I
    .registers 2

    iget v0, p0, Ldz8;->i:I

    return v0
.end method

.method public l()Lon8;
    .registers 3

    new-instance v0, Lon8;

    iget-object v1, p0, Ldz8;->b:Lqn8;

    invoke-direct {v0, v1}, Lon8;-><init>(Lqn8;)V

    return-object v0
.end method

.method public m()I
    .registers 2

    iget v0, p0, Ldz8;->f:I

    return v0
.end method

.method public n()I
    .registers 2

    iget v0, p0, Ldz8;->c:I

    return v0
.end method

.method public o()I
    .registers 2

    iget v0, p0, Ldz8;->d:I

    return v0
.end method

.method public p()I
    .registers 2

    iget-object v0, p0, Ldz8;->b:Lqn8;

    invoke-virtual {v0}, Lqn8;->l()I

    move-result v0

    return v0
.end method

.method public q()Lbz8;
    .registers 2

    iget-object v0, p0, Ldz8;->g:Lbz8;

    return-object v0
.end method

.method public final r()I
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x2

    :goto_2
    iget v2, p0, Ldz8;->c:I

    if-gt v1, v2, :cond_e

    sub-int/2addr v2, v1

    rem-int/2addr v2, v0

    if-nez v2, :cond_b

    return v1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should never happen..."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldz8;->h:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lgrc;
    .registers 2

    iget-object v0, p0, Ldz8;->e:Lgrc;

    return-object v0
.end method
