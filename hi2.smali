.class public Lhi2;
.super Lo66;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lo66<",
        "TTranscodeType;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lc76;Ljava/lang/Class;Landroid/content/Context;)V
    .registers 5
    .param p1    # Lcom/bumptech/glide/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lc76;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lo66;-><init>(Lcom/bumptech/glide/b;Lc76;Ljava/lang/Class;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lo66;)V
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo66;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Lo66<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lo66;-><init>(Ljava/lang/Class;Lo66;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _if(Landroid/net/Uri;)Ljava/lang/Object;
    .registers 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fj(Landroid/net/Uri;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _ig(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fh(Landroid/graphics/Bitmap;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _ih(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fm(Ljava/lang/Object;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad([B)Ljava/lang/Object;
    .registers 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fp([B)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ak(Ljava/io/File;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fk(Ljava/io/File;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic an(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fi(Landroid/graphics/drawable/Drawable;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(Ljava/net/URL;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fo(Ljava/net/URL;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic az()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->es()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bb()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->fq()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bc(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fr(Z)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(Lmc1;)Lc4;
    .registers 2
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->et(Lmc1;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->fs()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bf(Lc4;)Lc4;
    .registers 2
    .param p1    # Lc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ei(Lc4;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->ft()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bh()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->fu()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bi(Landroid/graphics/Bitmap$CompressFormat;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->eu(Landroid/graphics/Bitmap$CompressFormat;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bj()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->fv()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bk(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ev(I)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bm(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ew(I)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bo(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ey(Landroid/graphics/drawable/Drawable;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bp(Lpv7;)Lc4;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fw(Lpv7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bq(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fa(I)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic br(Ljava/lang/Class;Lpv7;)Lc4;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhi2;->fx(Ljava/lang/Class;Lpv7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bs(I)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fy(I)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bt(II)Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhi2;->fz(II)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bu(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ga(I)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bv(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fb(Landroid/graphics/drawable/Drawable;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bw()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->fc()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bx()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->ej()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic by(Lvt0;)Lc4;
    .registers 2
    .param p1    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fd(Lvt0;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bz(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gb(Landroid/graphics/drawable/Drawable;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ca(Lyj5;)Lc4;
    .registers 2
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gc(Lyj5;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cc(J)Lc4;
    .registers 3
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhi2;->fe(J)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ce()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->ek()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->en()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cp()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->el()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cr(Lmz4;Ljava/lang/Object;)Lc4;
    .registers 3
    .param p1    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhi2;->gd(Lmz4;Ljava/lang/Object;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cs()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->em()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ct(Lom3;)Lc4;
    .registers 2
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ge(Lom3;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cu(F)Lc4;
    .registers 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gf(F)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cw(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gg(Z)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cx(Landroid/content/res/Resources$Theme;)Lc4;
    .registers 2
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gh(Landroid/content/res/Resources$Theme;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cz(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gm(I)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic db(Lpv7;)Lc4;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gn(Lpv7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dd(Ljava/lang/Class;Lpv7;)Lc4;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhi2;->go(Ljava/lang/Class;Lpv7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic di([Lpv7;)Lc4;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gp([Lpv7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dj([Lpv7;)Lc4;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gq([Lpv7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dk(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gs(Z)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dl()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->en()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic dm(Ljava/lang/Class;)Lc4;
    .registers 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->eo(Ljava/lang/Class;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dn(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gt(Z)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic do()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->ep()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic dp(Lc71;)Lc4;
    .registers 2
    .param p1    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->eq(Lc71;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ds()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->er()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ed(Lo66;)Lo66;
    .registers 2
    .param p1    # Lo66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gj(Lo66;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ee(Ljava/util/List;)Lo66;
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gk(Ljava/util/List;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ef([Lo66;)Lo66;
    .registers 2
    .param p1    # [Lo66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gl([Lo66;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic eg(Lfw7;)Lo66;
    .registers 2
    .param p1    # Lfw7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gr(Lfw7;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public eh(Lb76;)Lhi2;
    .registers 2
    .param p1    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb76<",
            "TTranscodeType;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->gu(Lb76;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ei(Lc4;)Lhi2;
    .registers 2
    .param p1    # Lc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4<",
            "*>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ej()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public ek()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->ce()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public el()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->cp()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public em()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->cs()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public en()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public eo(Ljava/lang/Class;)Lhi2;
    .registers 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dm(Ljava/lang/Class;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ep()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->do()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public eq(Lc71;)Lhi2;
    .registers 2
    .param p1    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc71;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dp(Lc71;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public er()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->ds()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public es()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->az()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public et(Lmc1;)Lhi2;
    .registers 2
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bd(Lmc1;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public eu(Landroid/graphics/Bitmap$CompressFormat;)Lhi2;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$CompressFormat;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bi(Landroid/graphics/Bitmap$CompressFormat;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ev(I)Lhi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bk(I)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ew(I)Lhi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bm(I)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ex(Lo66;)Lhi2;
    .registers 2
    .param p1    # Lo66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo66<",
            "TTranscodeType;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->gx(Lo66;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ey(Landroid/graphics/drawable/Drawable;)Lhi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bo(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ez(Ljava/lang/Object;)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->gy(Ljava/lang/Object;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fa(I)Lhi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bq(I)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fb(Landroid/graphics/drawable/Drawable;)Lhi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bv(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fc()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bw()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public fd(Lvt0;)Lhi2;
    .registers 2
    .param p1    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt0;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fe(J)Lhi2;
    .registers 3
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->cc(J)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ff()Lhi2;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhi2;

    const-class v1, Ljava/io/File;

    invoke-direct {v0, v1, p0}, Lhi2;-><init>(Ljava/lang/Class;Lo66;)V

    sget-object v1, Lo66;->hl:Lj76;

    invoke-virtual {v0, v1}, Lhi2;->ei(Lc4;)Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public fg(Lb76;)Lhi2;
    .registers 2
    .param p1    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb76<",
            "TTranscodeType;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->ha(Lb76;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fh(Landroid/graphics/Bitmap;)Lhi2;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hb(Landroid/graphics/Bitmap;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fi(Landroid/graphics/drawable/Drawable;)Lhi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hc(Landroid/graphics/drawable/Drawable;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fj(Landroid/net/Uri;)Lhi2;
    .registers 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hd(Landroid/net/Uri;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fk(Ljava/io/File;)Lhi2;
    .registers 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->he(Ljava/io/File;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fl(Ljava/lang/Integer;)Lhi2;
    .registers 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hf(Ljava/lang/Integer;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fm(Ljava/lang/Object;)Lhi2;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fn(Ljava/lang/String;)Lhi2;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fo(Ljava/net/URL;)Lhi2;
    .registers 2
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hi(Ljava/net/URL;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fp([B)Lhi2;
    .registers 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hj([B)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fq()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bb()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public fr(Z)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bc(Z)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fs()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->be()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public ft()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bg()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public fu()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bh()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public fv()Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bj()Lc4;

    move-result-object v0

    check-cast v0, Lhi2;

    return-object v0
.end method

.method public fw(Lpv7;)Lhi2;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bp(Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fx(Ljava/lang/Class;Lpv7;)Lhi2;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->br(Ljava/lang/Class;Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fy(I)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bs(I)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public fz(II)Lhi2;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->bt(II)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ga(I)Lhi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bu(I)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gb(Landroid/graphics/drawable/Drawable;)Lhi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bz(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gc(Lyj5;)Lhi2;
    .registers 2
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj5;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gd(Lmz4;Ljava/lang/Object;)Lhi2;
    .registers 3
    .param p1    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lmz4<",
            "TY;>;TY;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public ge(Lom3;)Lhi2;
    .registers 2
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->ct(Lom3;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gf(F)Lhi2;
    .registers 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cu(F)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gg(Z)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cw(Z)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gh(Landroid/content/res/Resources$Theme;)Lhi2;
    .registers 2
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cx(Landroid/content/res/Resources$Theme;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gi(F)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->hk(F)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gj(Lo66;)Lhi2;
    .registers 2
    .param p1    # Lo66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo66<",
            "TTranscodeType;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->ed(Lo66;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gk(Ljava/util/List;)Lhi2;
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo66<",
            "TTranscodeType;>;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->ee(Ljava/util/List;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public final varargs gl([Lo66;)Lhi2;
    .registers 2
    .param p1    # [Lo66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lo66<",
            "TTranscodeType;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->ef([Lo66;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gm(I)Lhi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cz(I)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gn(Lpv7;)Lhi2;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public go(Ljava/lang/Class;Lpv7;)Lhi2;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->dd(Ljava/lang/Class;Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public varargs gp([Lpv7;)Lhi2;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->di([Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public varargs gq([Lpv7;)Lhi2;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dj([Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gr(Lfw7;)Lhi2;
    .registers 2
    .param p1    # Lfw7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw7<",
            "*-TTranscodeType;>;)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo66;->eg(Lfw7;)Lo66;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gs(Z)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dk(Z)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public gt(Z)Lhi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhi2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dn(Z)Lc4;

    move-result-object p1

    check-cast p1, Lhi2;

    return-object p1
.end method

.method public bridge synthetic gu(Lb76;)Lo66;
    .registers 2
    .param p1    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->eh(Lb76;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gv(Lc4;)Lo66;
    .registers 2
    .param p1    # Lc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ei(Lc4;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gw()Lo66;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->en()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic gx(Lo66;)Lo66;
    .registers 2
    .param p1    # Lo66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ex(Lo66;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gy(Ljava/lang/Object;)Lo66;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->ez(Ljava/lang/Object;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gz()Lo66;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhi2;->ff()Lhi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ha(Lb76;)Lo66;
    .registers 2
    .param p1    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fg(Lb76;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hb(Landroid/graphics/Bitmap;)Lo66;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fh(Landroid/graphics/Bitmap;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hc(Landroid/graphics/drawable/Drawable;)Lo66;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fi(Landroid/graphics/drawable/Drawable;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hd(Landroid/net/Uri;)Lo66;
    .registers 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fj(Landroid/net/Uri;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic he(Ljava/io/File;)Lo66;
    .registers 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fk(Ljava/io/File;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hf(Ljava/lang/Integer;)Lo66;
    .registers 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fl(Ljava/lang/Integer;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hg(Ljava/lang/Object;)Lo66;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fm(Ljava/lang/Object;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hh(Ljava/lang/String;)Lo66;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fn(Ljava/lang/String;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hi(Ljava/net/URL;)Lo66;
    .registers 2
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fo(Ljava/net/URL;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hj([B)Lo66;
    .registers 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fp([B)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hk(F)Lo66;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->gi(F)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fl(Ljava/lang/Integer;)Lhi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhi2;->fn(Ljava/lang/String;)Lhi2;

    move-result-object p1

    return-object p1
.end method
