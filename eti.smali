.class public abstract Leti;
.super Lety;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leti$b;,
        Leti$a;
    }
.end annotation


# static fields
.field public static final synthetic cj:Z


# instance fields
.field public final ck:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Leti;",
            ">;"
        }
    .end annotation
.end field

.field public cl:Lfne;

.field public hk:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Leti;

    return-void
.end method

.method public constructor <init>(Lrr4$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "+",
            "Leti;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lety;-><init>(I)V

    .line 2
    iput-object p1, p0, Leti;->ck:Lrr4$a;

    return-void
.end method


# virtual methods
.method public _df()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lfne;->_df()Z

    move-result v0

    return v0
.end method

.method public ag()[B
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0
.end method

.method public final aj()Ldj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->aj()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    return-object v0
.end method

.method public ba()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v0

    return v0
.end method

.method public bb()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public final bc(II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bd()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bd()Z

    move-result v0

    return v0
.end method

.method public final be()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->be()Z

    move-result v0

    return v0
.end method

.method public final bh()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0
.end method

.method public final bj()Ljava/nio/ByteOrder;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public cc(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    new-instance v0, Leti$b;

    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Leti$b;-><init>(Lcj;Lfne;II)V

    return-object v0
.end method

.method public final fk()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Lfne;->fl(II)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public final hl()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    new-instance v0, Leti$a;

    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Leti$a;-><init>(Lcj;Lfne;)V

    return-object v0
.end method

.method public final hm(Lfne;Lcj;III)Leti;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Leti;",
            ">(",
            "Lfne;",
            "Lcj;",
            "III)TU;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fh()Lcj;

    .line 2
    iput-object p2, p0, Leti;->hk:Lcj;

    .line 3
    iput-object p1, p0, Leti;->cl:Lfne;

    .line 4
    :try_start_7
    invoke-virtual {p0, p5}, Lfne;->nl(I)V

    .line 5
    invoke-virtual {p0, p3, p4}, Lfne;->nn(II)V

    .line 6
    invoke-virtual {p0}, Lety;->mm()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_11

    return-object p0

    :catchall_11
    move-exception p1

    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Leti;->cl:Lfne;

    iput-object p3, p0, Leti;->hk:Lcj;

    .line 8
    invoke-interface {p2}, Lg16;->release()Z

    .line 9
    throw p1
.end method

.method public final hn(Lcj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leti;->hk:Lcj;

    return-void
.end method

.method public final ho()Lfne;
    .registers 2

    .line 1
    iget-object v0, p0, Leti;->cl:Lfne;

    return-object v0
.end method

.method public final w()V
    .registers 3

    .line 1
    iget-object v0, p0, Leti;->hk:Lcj;

    .line 2
    iget-object v1, p0, Leti;->ck:Lrr4$a;

    invoke-interface {v1, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0}, Lg16;->release()Z

    return-void
.end method
