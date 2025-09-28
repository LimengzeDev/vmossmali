.class public abstract Li46;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lmk;"
    }
.end annotation


# static fields
.field public static final at:Lk17;


# instance fields
.field public final au:Lj46;

.field public av:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public aw:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Li46;

    const-string v1, "REPLAY"

    invoke-static {v0, v1}, Lk17;->c(Ljava/lang/Class;Ljava/lang/String;)Lk17;

    move-result-object v0

    sput-object v0, Li46;->at:Lk17;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    .line 3
    new-instance v0, Lj46;

    invoke-direct {v0}, Lj46;-><init>()V

    iput-object v0, p0, Li46;->au:Lj46;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Li46;->aw:I

    .line 5
    iput-object p1, p0, Li46;->av:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public _ip(Lrz;Lcj;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li46;->au:Lj46;

    invoke-virtual {v0, p2}, Lj46;->j(Lcj;)V

    .line 2
    :cond_5
    :goto_5
    :try_start_5
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 3
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    iput v0, p0, Li46;->aw:I

    .line 4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_26

    .line 5
    invoke-static {p1, p3, v1}, Lmk;->fe(Lrz;Ljava/util/List;I)V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 7
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_ae

    :cond_25
    const/4 v1, 0x0

    .line 8
    :cond_26
    iget-object v2, p0, Li46;->av:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v3
    :try_end_2c
    .catch Lsu0; {:try_start_5 .. :try_end_2c} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2c} :catch_af

    .line 10
    :try_start_2c
    iget-object v4, p0, Li46;->au:Lj46;

    invoke-virtual {p0, p1, v4, p3}, Lmk;->fh(Lrz;Lcj;Ljava/util/List;)V

    .line 11
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v4

    if-eqz v4, :cond_39

    goto/16 :goto_ae

    .line 12
    :cond_39
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_69

    .line 13
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Li46;->av:Ljava/lang/Object;

    if-eq v2, v0, :cond_4a

    goto :goto_5

    .line 14
    :cond_4a
    new-instance p3, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".decode() must consume the inbound data or change its state if it did not decode anything."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_69
    .catch Lk17; {:try_start_2c .. :try_end_69} :catch_9a
    .catch Lsu0; {:try_start_2c .. :try_end_69} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_69} :catch_af

    .line 16
    :cond_69
    :try_start_69
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    if-ne v0, v1, :cond_93

    iget-object v0, p0, Li46;->av:Ljava/lang/Object;

    if-eq v2, v0, :cond_74

    goto :goto_93

    .line 17
    :cond_74
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".decode() method must consume the inbound data or change its state if it decoded something."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_93
    :goto_93
    invoke-virtual {p0}, Lmk;->fk()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_ae

    :catch_9a
    move-exception p3

    .line 20
    sget-object v0, Li46;->at:Lk17;

    invoke-virtual {p3, v0}, Lk17;->f(Lk17;)V

    .line 21
    invoke-interface {p1}, Lrz;->ah()Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_ae

    .line 22
    :cond_a7
    iget p1, p0, Li46;->aw:I

    if-ltz p1, :cond_ae

    .line 23
    invoke-virtual {p2, p1}, Lcj;->fe(I)Lcj;
    :try_end_ae
    .catch Lsu0; {:try_start_69 .. :try_end_ae} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_ae} :catch_af

    :cond_ae
    :goto_ae
    return-void

    :catch_af
    move-exception p1

    .line 24
    new-instance p2, Lsu0;

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_b6
    move-exception p1

    .line 25
    throw p1
.end method

.method public final _iq(Lrz;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Li46;->au:Lj46;

    invoke-virtual {v0}, Lj46;->k()V

    .line 2
    iget-object v0, p0, Lmk;->ew:Lcj;

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p0}, Lmk;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Li46;->_ip(Lrz;Lcj;Ljava/util/List;)V

    goto :goto_18

    .line 4
    :cond_11
    iget-object v0, p0, Li46;->au:Lj46;

    sget-object v1, Lx38;->c:Lcj;

    invoke-virtual {v0, v1}, Lj46;->j(Lcj;)V

    .line 5
    :goto_18
    iget-object v0, p0, Li46;->au:Lj46;

    invoke-virtual {p0, p1, v0, p2}, Lmk;->_dj(Lrz;Lcj;Ljava/util/List;)V
    :try_end_1d
    .catch Lk17; {:try_start_0 .. :try_end_1d} :catch_1e

    goto :goto_24

    :catch_1e
    move-exception p1

    .line 6
    sget-object p2, Li46;->at:Lk17;

    invoke-virtual {p1, p2}, Lk17;->f(Lk17;)V

    :goto_24
    return-void
.end method

.method public az()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmk;->fj()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    iput v0, p0, Li46;->aw:I

    return-void
.end method

.method public ba(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li46;->az()V

    .line 2
    invoke-virtual {p0, p1}, Li46;->bc(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bb()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li46;->av:Ljava/lang/Object;

    return-object v0
.end method

.method public bc(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li46;->av:Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Li46;->av:Ljava/lang/Object;

    return-object v0
.end method
