.class public Lo66;
.super Lc4;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lra4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lc4<",
        "Lo66<",
        "TTranscodeType;>;>;",
        "Ljava/lang/Cloneable;",
        "Lra4<",
        "Lo66<",
        "TTranscodeType;>;>;"
    }
.end annotation


# static fields
.field public static final hl:Lj76;


# instance fields
.field public final hm:Landroid/content/Context;

.field public final hn:Lc76;

.field public final ho:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final hp:Lcom/bumptech/glide/b;

.field public final hq:Lcom/bumptech/glide/e;

.field public hr:Lfw7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw7<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public hs:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public ht:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb76<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field public hu:Lo66;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public hv:Lo66;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public hw:Ljava/lang/Float;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public hx:Z

.field public hy:Z

.field public hz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    sget-object v1, Lc71;->b:Lc71;

    .line 2
    invoke-virtual {v0, v1}, Lc4;->dp(Lc71;)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sget-object v1, Lyj5;->c:Lyj5;

    .line 3
    invoke-virtual {v0, v1}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc4;->cw(Z)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lo66;->hl:Lj76;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lc76;Ljava/lang/Class;Landroid/content/Context;)V
    .registers 6
    .param p1    # Lcom/bumptech/glide/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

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

    .line 1
    invoke-direct {p0}, Lc4;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo66;->hx:Z

    .line 3
    iput-object p1, p0, Lo66;->hp:Lcom/bumptech/glide/b;

    .line 4
    iput-object p2, p0, Lo66;->hn:Lc76;

    .line 5
    iput-object p3, p0, Lo66;->ho:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lo66;->hm:Landroid/content/Context;

    .line 7
    invoke-virtual {p2, p3}, Lc76;->u(Ljava/lang/Class;)Lfw7;

    move-result-object p3

    iput-object p3, p0, Lo66;->hr:Lfw7;

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->at()Lcom/bumptech/glide/e;

    move-result-object p1

    iput-object p1, p0, Lo66;->hq:Lcom/bumptech/glide/e;

    .line 9
    invoke-virtual {p2}, Lc76;->r()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo66;->ih(Ljava/util/List;)V

    .line 10
    invoke-virtual {p2}, Lc76;->t()Lj76;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo66;->gv(Lc4;)Lo66;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lo66;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Lo66<",
            "*>;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p2, Lo66;->hp:Lcom/bumptech/glide/b;

    iget-object v1, p2, Lo66;->hn:Lc76;

    iget-object v2, p2, Lo66;->hm:Landroid/content/Context;

    invoke-direct {p0, v0, v1, p1, v2}, Lo66;-><init>(Lcom/bumptech/glide/b;Lc76;Ljava/lang/Class;Landroid/content/Context;)V

    .line 12
    iget-object p1, p2, Lo66;->hs:Ljava/lang/Object;

    iput-object p1, p0, Lo66;->hs:Ljava/lang/Object;

    .line 13
    iget-boolean p1, p2, Lo66;->hy:Z

    iput-boolean p1, p0, Lo66;->hy:Z

    .line 14
    invoke-virtual {p0, p2}, Lo66;->gv(Lc4;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hd(Landroid/net/Uri;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hb(Landroid/graphics/Bitmap;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hj([B)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->he(Ljava/io/File;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hc(Landroid/graphics/drawable/Drawable;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hi(Ljava/net/URL;)Lo66;

    move-result-object p1

    return-object p1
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
    invoke-virtual {p0, p1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    return-object p1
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
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic dl()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    return-object v0
.end method

.method public ed(Lo66;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->ed(Lo66;)Lo66;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    iput-object p1, p0, Lo66;->hu:Lo66;

    .line 4
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1
.end method

.method public ee(Ljava/util/List;)Lo66;
    .registers 5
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2b

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2b

    .line 2
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_10
    if-ltz v1, :cond_26

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo66;

    if-nez v2, :cond_1b

    goto :goto_23

    :cond_1b
    if-nez v0, :cond_1f

    move-object v0, v2

    goto :goto_23

    .line 4
    :cond_1f
    invoke-virtual {v2, v0}, Lo66;->ed(Lo66;)Lo66;

    move-result-object v0

    :goto_23
    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    .line 5
    :cond_26
    invoke-virtual {p0, v0}, Lo66;->ed(Lo66;)Lo66;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2b
    :goto_2b
    invoke-virtual {p0, v0}, Lo66;->ed(Lo66;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public varargs ef([Lo66;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    if-eqz p1, :cond_f

    .line 1
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_f

    .line 2
    :cond_6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo66;->ee(Ljava/util/List;)Lo66;

    move-result-object p1

    return-object p1

    :cond_f
    :goto_f
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lo66;->ed(Lo66;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public eg(Lfw7;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->eg(Lfw7;)Lo66;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw7;

    iput-object p1, p0, Lo66;->hr:Lfw7;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lo66;->hx:Z

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1
.end method

.method public gu(Lb76;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->gu(Lb76;)Lo66;

    move-result-object p1

    return-object p1

    :cond_f
    if-eqz p1, :cond_21

    .line 3
    iget-object v0, p0, Lo66;->ht:Ljava/util/List;

    if-nez v0, :cond_1c

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo66;->ht:Ljava/util/List;

    .line 5
    :cond_1c
    iget-object v0, p0, Lo66;->ht:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_21
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1
.end method

.method public gv(Lc4;)Lo66;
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-super {p0, p1}, Lc4;->bf(Lc4;)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1
.end method

.method public gw()Lo66;
    .registers 4
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    check-cast v0, Lo66;

    .line 2
    iget-object v1, v0, Lo66;->hr:Lfw7;

    invoke-virtual {v1}, Lfw7;->q()Lfw7;

    move-result-object v1

    iput-object v1, v0, Lo66;->hr:Lfw7;

    .line 3
    iget-object v1, v0, Lo66;->ht:Ljava/util/List;

    if-eqz v1, :cond_1b

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lo66;->ht:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lo66;->ht:Ljava/util/List;

    .line 5
    :cond_1b
    iget-object v1, v0, Lo66;->hu:Lo66;

    if-eqz v1, :cond_25

    .line 6
    invoke-virtual {v1}, Lo66;->gw()Lo66;

    move-result-object v1

    iput-object v1, v0, Lo66;->hu:Lo66;

    .line 7
    :cond_25
    iget-object v1, v0, Lo66;->hv:Lo66;

    if-eqz v1, :cond_2f

    .line 8
    invoke-virtual {v1}, Lo66;->gw()Lo66;

    move-result-object v1

    iput-object v1, v0, Lo66;->hv:Lo66;

    :cond_2f
    return-object v0
.end method

.method public gx(Lo66;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->gx(Lo66;)Lo66;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    iput-object p1, p0, Lo66;->hv:Lo66;

    .line 4
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1
.end method

.method public gy(Ljava/lang/Object;)Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    if-nez p1, :cond_8

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lo66;->gx(Lo66;)Lo66;

    move-result-object p1

    return-object p1

    .line 2
    :cond_8
    invoke-virtual {p0}, Lo66;->id()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo66;->gx(Lo66;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public gz()Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo66;

    const-class v1, Ljava/io/File;

    invoke-direct {v0, v1, p0}, Lo66;-><init>(Ljava/lang/Class;Lo66;)V

    sget-object v1, Lo66;->hl:Lj76;

    invoke-virtual {v0, v1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public ha(Lb76;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->ha(Lb76;)Lo66;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo66;->ht:Ljava/util/List;

    .line 4
    invoke-virtual {p0, p1}, Lo66;->gu(Lb76;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hb(Landroid/graphics/Bitmap;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    sget-object v0, Lc71;->a:Lc71;

    invoke-static {v0}, Lj76;->hq(Lc71;)Lj76;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hc(Landroid/graphics/drawable/Drawable;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    sget-object v0, Lc71;->a:Lc71;

    invoke-static {v0}, Lj76;->hq(Lc71;)Lj76;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hd(Landroid/net/Uri;)Lo66;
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public he(Ljava/io/File;)Lo66;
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hf(Ljava/lang/Integer;)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    iget-object v0, p0, Lo66;->hm:Landroid/content/Context;

    invoke-static {v0}, Lfpb;->d(Landroid/content/Context;)Lom3;

    move-result-object v0

    invoke-static {v0}, Lj76;->ih(Lom3;)Lj76;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hg(Ljava/lang/Object;)Lo66;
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hh(Ljava/lang/String;)Lo66;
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hi(Ljava/net/URL;)Lo66;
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public hj([B)Lo66;
    .registers 3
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
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lc4;->dx()Z

    move-result v0

    if-nez v0, :cond_14

    .line 3
    sget-object v0, Lc71;->a:Lc71;

    invoke-static {v0}, Lj76;->hq(Lc71;)Lj76;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    .line 4
    :cond_14
    invoke-virtual {p1}, Lc4;->ec()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lj76;->ij(Z)Lj76;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    :cond_23
    return-object p1
.end method

.method public hk(F)Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hk(F)Lo66;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_27

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lo66;->hw:Ljava/lang/Float;

    .line 4
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1

    .line 5
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ia(Ltn7;Lb76;Lc4;Ljava/util/concurrent/Executor;)Lk66;
    .registers 16
    .param p2    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn7<",
            "TTranscodeType;>;",
            "Lb76<",
            "TTranscodeType;>;",
            "Lc4<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk66;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lo66;->hr:Lfw7;

    .line 2
    invoke-virtual {p3}, Lc4;->de()Lyj5;

    move-result-object v6

    .line 3
    invoke-virtual {p3}, Lc4;->cq()I

    move-result v7

    .line 4
    invoke-virtual {p3}, Lc4;->cn()I

    move-result v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    .line 5
    invoke-virtual/range {v0 .. v10}, Lo66;->ib(Ljava/lang/Object;Ltn7;Lb76;Lr66;Lfw7;Lyj5;IILc4;Ljava/util/concurrent/Executor;)Lk66;

    move-result-object p1

    return-object p1
.end method

.method public final ib(Ljava/lang/Object;Ltn7;Lb76;Lr66;Lfw7;Lyj5;IILc4;Ljava/util/concurrent/Executor;)Lk66;
    .registers 34
    .param p3    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lr66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltn7<",
            "TTranscodeType;>;",
            "Lb76<",
            "TTranscodeType;>;",
            "Lr66;",
            "Lfw7<",
            "*-TTranscodeType;>;",
            "Lyj5;",
            "II",
            "Lc4<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk66;"
        }
    .end annotation

    move-object/from16 v11, p0

    .line 1
    iget-object v0, v11, Lo66;->hv:Lo66;

    if-eqz v0, :cond_12

    .line 2
    new-instance v0, Lur1;

    move-object/from16 v13, p1

    move-object/from16 v1, p4

    invoke-direct {v0, v13, v1}, Lur1;-><init>(Ljava/lang/Object;Lr66;)V

    move-object v4, v0

    move-object v15, v4

    goto :goto_19

    :cond_12
    move-object/from16 v13, p1

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v15, v0

    move-object v4, v1

    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 3
    invoke-virtual/range {v0 .. v10}, Lo66;->ic(Ljava/lang/Object;Ltn7;Lb76;Lr66;Lfw7;Lyj5;IILc4;Ljava/util/concurrent/Executor;)Lk66;

    move-result-object v0

    if-nez v15, :cond_34

    return-object v0

    .line 4
    :cond_34
    iget-object v1, v11, Lo66;->hv:Lo66;

    invoke-virtual {v1}, Lc4;->cq()I

    move-result v1

    .line 5
    iget-object v2, v11, Lo66;->hv:Lo66;

    invoke-virtual {v2}, Lc4;->cn()I

    move-result v2

    .line 6
    invoke-static/range {p7 .. p8}, Lq68;->l(II)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v11, Lo66;->hv:Lo66;

    invoke-virtual {v3}, Lc4;->ba()Z

    move-result v3

    if-nez v3, :cond_56

    .line 7
    invoke-virtual/range {p9 .. p9}, Lc4;->cq()I

    move-result v1

    .line 8
    invoke-virtual/range {p9 .. p9}, Lc4;->cn()I

    move-result v2

    :cond_56
    move/from16 v19, v1

    move/from16 v20, v2

    .line 9
    iget-object v12, v11, Lo66;->hv:Lo66;

    iget-object v1, v12, Lo66;->hr:Lfw7;

    .line 10
    invoke-virtual {v12}, Lc4;->de()Lyj5;

    move-result-object v18

    iget-object v2, v11, Lo66;->hv:Lo66;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v3, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v22, p10

    .line 11
    invoke-virtual/range {v12 .. v22}, Lo66;->ib(Ljava/lang/Object;Ltn7;Lb76;Lr66;Lfw7;Lyj5;IILc4;Ljava/util/concurrent/Executor;)Lk66;

    move-result-object v1

    .line 12
    invoke-virtual {v3, v0, v1}, Lur1;->r(Lk66;Lk66;)V

    return-object v3
.end method

.method public final ic(Ljava/lang/Object;Ltn7;Lb76;Lr66;Lfw7;Lyj5;IILc4;Ljava/util/concurrent/Executor;)Lk66;
    .registers 29
    .param p4    # Lr66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltn7<",
            "TTranscodeType;>;",
            "Lb76<",
            "TTranscodeType;>;",
            "Lr66;",
            "Lfw7<",
            "*-TTranscodeType;>;",
            "Lyj5;",
            "II",
            "Lc4<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk66;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    .line 1
    iget-object v0, v11, Lo66;->hu:Lo66;

    if-eqz v0, :cond_94

    .line 2
    iget-boolean v1, v11, Lo66;->hz:Z

    if-nez v1, :cond_8c

    .line 3
    iget-object v1, v0, Lo66;->hr:Lfw7;

    .line 4
    iget-boolean v2, v0, Lo66;->hx:Z

    if-eqz v2, :cond_19

    move-object/from16 v14, p5

    goto :goto_1a

    :cond_19
    move-object v14, v1

    .line 5
    :goto_1a
    invoke-virtual {v0}, Lc4;->ea()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    iget-object v0, v11, Lo66;->hu:Lo66;

    invoke-virtual {v0}, Lc4;->de()Lyj5;

    move-result-object v0

    goto :goto_2b

    .line 7
    :cond_27
    invoke-virtual {v11, v13}, Lo66;->ig(Lyj5;)Lyj5;

    move-result-object v0

    :goto_2b
    move-object v15, v0

    .line 8
    iget-object v0, v11, Lo66;->hu:Lo66;

    invoke-virtual {v0}, Lc4;->cq()I

    move-result v0

    .line 9
    iget-object v1, v11, Lo66;->hu:Lo66;

    invoke-virtual {v1}, Lc4;->cn()I

    move-result v1

    .line 10
    invoke-static/range {p7 .. p8}, Lq68;->l(II)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v11, Lo66;->hu:Lo66;

    .line 11
    invoke-virtual {v2}, Lc4;->ba()Z

    move-result v2

    if-nez v2, :cond_4e

    .line 12
    invoke-virtual/range {p9 .. p9}, Lc4;->cq()I

    move-result v0

    .line 13
    invoke-virtual/range {p9 .. p9}, Lc4;->cn()I

    move-result v1

    :cond_4e
    move/from16 v16, v0

    move/from16 v17, v1

    .line 14
    new-instance v10, Lhs7;

    invoke-direct {v10, v12, v5}, Lhs7;-><init>(Ljava/lang/Object;Lr66;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v13, v10

    move-object/from16 v10, p10

    .line 15
    invoke-virtual/range {v0 .. v10}, Lo66;->ip(Ljava/lang/Object;Ltn7;Lb76;Lc4;Lr66;Lfw7;Lyj5;IILjava/util/concurrent/Executor;)Lk66;

    move-result-object v10

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v11, Lo66;->hz:Z

    .line 17
    iget-object v9, v11, Lo66;->hu:Lo66;

    move-object v0, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v12, v10

    move-object/from16 v10, p10

    .line 18
    invoke-virtual/range {v0 .. v10}, Lo66;->ib(Ljava/lang/Object;Ltn7;Lb76;Lr66;Lfw7;Lyj5;IILc4;Ljava/util/concurrent/Executor;)Lk66;

    move-result-object v0

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v11, Lo66;->hz:Z

    .line 20
    invoke-virtual {v13, v12, v0}, Lhs7;->r(Lk66;Lk66;)V

    return-object v13

    .line 21
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_94
    iget-object v0, v11, Lo66;->hw:Ljava/lang/Float;

    if-eqz v0, :cond_d4

    .line 23
    new-instance v14, Lhs7;

    invoke-direct {v14, v12, v5}, Lhs7;-><init>(Ljava/lang/Object;Lr66;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    .line 24
    invoke-virtual/range {v0 .. v10}, Lo66;->ip(Ljava/lang/Object;Ltn7;Lb76;Lc4;Lr66;Lfw7;Lyj5;IILjava/util/concurrent/Executor;)Lk66;

    move-result-object v15

    .line 25
    invoke-virtual/range {p9 .. p9}, Lc4;->dl()Lc4;

    move-result-object v0

    iget-object v1, v11, Lo66;->hw:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lc4;->cu(F)Lc4;

    move-result-object v4

    .line 26
    invoke-virtual {v11, v13}, Lo66;->ig(Lyj5;)Lyj5;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 27
    invoke-virtual/range {v0 .. v10}, Lo66;->ip(Ljava/lang/Object;Ltn7;Lb76;Lc4;Lr66;Lfw7;Lyj5;IILjava/util/concurrent/Executor;)Lk66;

    move-result-object v0

    .line 28
    invoke-virtual {v14, v15, v0}, Lhs7;->r(Lk66;Lk66;)V

    return-object v14

    :cond_d4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    .line 29
    invoke-virtual/range {v0 .. v10}, Lo66;->ip(Ljava/lang/Object;Ltn7;Lb76;Lc4;Lr66;Lfw7;Lyj5;IILjava/util/concurrent/Executor;)Lk66;

    move-result-object v0

    return-object v0
.end method

.method public final id()Lo66;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lo66;->gx(Lo66;)Lo66;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lo66;->ed(Lo66;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public ie(II)Ly82;
    .registers 4
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ly82<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo66;->gz()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo66;->it(II)Ly82;

    move-result-object p1

    return-object p1
.end method

.method public if(Ltn7;)Ltn7;
    .registers 3
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ltn7<",
            "Ljava/io/File;",
            ">;>(TY;)TY;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo66;->gz()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->ij(Ltn7;)Ltn7;

    move-result-object p1

    return-object p1
.end method

.method public final ig(Lyj5;)Lyj5;
    .registers 4
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lo66$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_36

    const/4 v0, 0x2

    if-eq p1, v0, :cond_33

    const/4 v0, 0x3

    if-eq p1, v0, :cond_30

    const/4 v0, 0x4

    if-ne p1, v0, :cond_15

    goto :goto_30

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc4;->de()Lyj5;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_30
    :goto_30
    sget-object p1, Lyj5;->e:Lyj5;

    return-object p1

    .line 4
    :cond_33
    sget-object p1, Lyj5;->a:Lyj5;

    return-object p1

    .line 5
    :cond_36
    sget-object p1, Lyj5;->b:Lyj5;

    return-object p1
.end method

.method public final ih(Ljava/util/List;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb76;

    .line 2
    invoke-virtual {p0, v0}, Lo66;->gu(Lb76;)Lo66;

    goto :goto_4

    :cond_14
    return-void
.end method

.method public ii(II)Ly82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ly82<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo66;->it(II)Ly82;

    move-result-object p1

    return-object p1
.end method

.method public ij(Ltn7;)Ltn7;
    .registers 4
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ltn7<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lzt1;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lo66;->il(Ltn7;Lb76;Ljava/util/concurrent/Executor;)Ltn7;

    move-result-object p1

    return-object p1
.end method

.method public final ik(Ltn7;Lb76;Lc4;Ljava/util/concurrent/Executor;)Ltn7;
    .registers 6
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ltn7<",
            "TTranscodeType;>;>(TY;",
            "Lb76<",
            "TTranscodeType;>;",
            "Lc4<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lo66;->hy:Z

    if-eqz v0, :cond_39

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lo66;->ia(Ltn7;Lb76;Lc4;Ljava/util/concurrent/Executor;)Lk66;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Ltn7;->getRequest()Lk66;

    move-result-object p4

    .line 5
    invoke-interface {p2, p4}, Lk66;->p(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 6
    invoke-virtual {p0, p3, p4}, Lo66;->in(Lc4;Lk66;)Z

    move-result p3

    if-nez p3, :cond_2b

    .line 7
    invoke-static {p4}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk66;

    invoke-interface {p2}, Lk66;->isRunning()Z

    move-result p2

    if-nez p2, :cond_2a

    .line 8
    invoke-interface {p4}, Lk66;->j()V

    :cond_2a
    return-object p1

    .line 9
    :cond_2b
    iget-object p3, p0, Lo66;->hn:Lc76;

    invoke-virtual {p3, p1}, Lc76;->bb(Ltn7;)V

    .line 10
    invoke-interface {p1, p2}, Ltn7;->setRequest(Lk66;)V

    .line 11
    iget-object p3, p0, Lo66;->hn:Lc76;

    invoke-virtual {p3, p1, p2}, Lc76;->ax(Ltn7;Lk66;)V

    return-object p1

    .line 12
    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public il(Ltn7;Lb76;Ljava/util/concurrent/Executor;)Ltn7;
    .registers 4
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ltn7<",
            "TTranscodeType;>;>(TY;",
            "Lb76<",
            "TTranscodeType;>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p0, p3}, Lo66;->ik(Ltn7;Lb76;Lc4;Ljava/util/concurrent/Executor;)Ltn7;

    move-result-object p1

    return-object p1
.end method

.method public im(Landroid/widget/ImageView;)Lmf8;
    .registers 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lmf8<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lq68;->p()V

    .line 2
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lc4;->ay()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 4
    invoke-virtual {p0}, Lc4;->aw()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 6
    sget-object v0, Lo66$a;->b:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_62

    goto :goto_4c

    .line 7
    :pswitch_28  #0x00000006
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->bg()Lc4;

    move-result-object v0

    goto :goto_4d

    .line 8
    :pswitch_31  #0x00000003, 0x00000004, 0x00000005
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->bj()Lc4;

    move-result-object v0

    goto :goto_4d

    .line 9
    :pswitch_3a  #0x00000002
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->bg()Lc4;

    move-result-object v0

    goto :goto_4d

    .line 10
    :pswitch_43  #0x00000001
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->be()Lc4;

    move-result-object v0

    goto :goto_4d

    :cond_4c
    :goto_4c
    move-object v0, p0

    .line 11
    :goto_4d
    iget-object v1, p0, Lo66;->hq:Lcom/bumptech/glide/e;

    iget-object v2, p0, Lo66;->ho:Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/e;->r(Landroid/widget/ImageView;Ljava/lang/Class;)Lmf8;

    move-result-object p1

    const/4 v1, 0x0

    .line 13
    invoke-static {}, Lzt1;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 14
    invoke-virtual {p0, p1, v1, v0, v2}, Lo66;->ik(Ltn7;Lb76;Lc4;Ljava/util/concurrent/Executor;)Ltn7;

    move-result-object p1

    check-cast p1, Lmf8;

    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_43  #00000001
        :pswitch_3a  #00000002
        :pswitch_31  #00000003
        :pswitch_31  #00000004
        :pswitch_31  #00000005
        :pswitch_28  #00000006
    .end packed-switch
.end method

.method public final in(Lc4;Lk66;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4<",
            "*>;",
            "Lk66;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc4;->dz()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p2}, Lk66;->h()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public final io(Ljava/lang/Object;)Lo66;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lo66<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dw()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lo66;->gw()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->io(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    iput-object p1, p0, Lo66;->hs:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo66;->hy:Z

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    return-object p1
.end method

.method public final ip(Ljava/lang/Object;Ltn7;Lb76;Lc4;Lr66;Lfw7;Lyj5;IILjava/util/concurrent/Executor;)Lk66;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltn7<",
            "TTranscodeType;>;",
            "Lb76<",
            "TTranscodeType;>;",
            "Lc4<",
            "*>;",
            "Lr66;",
            "Lfw7<",
            "*-TTranscodeType;>;",
            "Lyj5;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk66;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo66;->hm:Landroid/content/Context;

    iget-object v2, v0, Lo66;->hq:Lcom/bumptech/glide/e;

    iget-object v4, v0, Lo66;->hs:Ljava/lang/Object;

    iget-object v5, v0, Lo66;->ho:Ljava/lang/Class;

    iget-object v12, v0, Lo66;->ht:Ljava/util/List;

    .line 2
    invoke-virtual {v2}, Lcom/bumptech/glide/e;->s()Lyp1;

    move-result-object v14

    .line 3
    invoke-virtual/range {p6 .. p6}, Lfw7;->n()Lew7;

    move-result-object v15

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p10

    .line 4
    invoke-static/range {v1 .. v16}, Lw47;->ar(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lc4;IILyj5;Ltn7;Lb76;Ljava/util/List;Lr66;Lyp1;Lew7;Ljava/util/concurrent/Executor;)Lw47;

    move-result-object v1

    return-object v1
.end method

.method public iq()Ltn7;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltn7<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0, v0}, Lo66;->ir(II)Ltn7;

    move-result-object v0

    return-object v0
.end method

.method public ir(II)Ltn7;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ltn7<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo66;->hn:Lc76;

    invoke-static {v0, p1, p2}, Lhj5;->d(Lc76;II)Lhj5;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lo66;->ij(Ltn7;)Ltn7;

    move-result-object p1

    return-object p1
.end method

.method public is()Ly82;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly82<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0, v0}, Lo66;->it(II)Ly82;

    move-result-object v0

    return-object v0
.end method

.method public it(II)Ly82;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ly82<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx66;

    invoke-direct {v0, p1, p2}, Lx66;-><init>(II)V

    .line 2
    invoke-static {}, Lzt1;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, v0, v0, p1}, Lo66;->il(Ltn7;Lb76;Ljava/util/concurrent/Executor;)Ltn7;

    move-result-object p1

    check-cast p1, Ly82;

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
    invoke-virtual {p0, p1}, Lo66;->hf(Ljava/lang/Integer;)Lo66;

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
    invoke-virtual {p0, p1}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object p1

    return-object p1
.end method
