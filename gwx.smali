.class public abstract Lgwx;
.super Lfne;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfne;-><init>(I)V

    return-void
.end method


# virtual methods
.method public _df()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->_df()Z

    move-result v0

    return v0
.end method

.method public final _hz()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->ci()I

    move-result v0

    return v0
.end method

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgwx;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bd()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bd()Z

    move-result v0

    return v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public ch()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->dk()Z

    move-result v0

    return v0
.end method

.method public ci()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public cj()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public ck(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public cl()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public final dk()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->ch()Z

    move-result v0

    return v0
.end method

.method public final fh()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->cl()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public final fi(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgwx;->hk(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final gc()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->hl()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public final gd(Ljava/lang/Object;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgwx;->hm(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public hk(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public hl()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public hm(Ljava/lang/Object;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgwx;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final release()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->cj()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgwx;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public final x(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgwx;->ck(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgwx;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
