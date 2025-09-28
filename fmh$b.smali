.class public Lfmh$b;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfmh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public aa:I

.field public ab:Z

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:Z

.field public ah:Ljava/lang/String;

.field public ai:Z

.field public aj:Ljava/lang/String;

.field public ak:I

.field public al:Landroid/widget/ImageView$ScaleType;

.field public am:Landroid/graphics/drawable/Drawable;

.field public an:I

.field public ao:Ljava/lang/String;

.field public ap:I

.field public aq:I

.field public ar:I

.field public as:Ljava/lang/String;

.field public at:I

.field public au:Ljava/lang/String;

.field public av:Ljava/lang/String;

.field public aw:Ljava/lang/String;

.field public ax:Ljava/lang/String;

.field public ay:Ljava/lang/String;

.field public az:I

.field public b:I

.field public ba:I

.field public bb:Z

.field public bc:I

.field public bd:I

.field public be:Z

.field public bf:I

.field public bg:I

.field public bh:Z

.field public bi:I

.field public bj:Ljava/lang/String;

.field public bk:I

.field public bl:Ljava/lang/String;

.field public bm:Z

.field public bn:Ljava/lang/String;

.field public bo:I

.field public bp:I

.field public bq:I

.field public br:I

.field public bs:I

.field public bt:Ljava/lang/String;

.field public bu:Landroid/widget/ImageView$ScaleType;

.field public bv:Landroid/widget/ImageView$ScaleType;

.field public bw:I

.field public bx:Z

.field public by:I

.field public bz:I

.field public c:I

.field public ca:I

.field public cb:I

.field public cc:Ljava/lang/String;

.field public cd:I

.field public ce:Z

.field public cf:Ljava/lang/String;

.field public cg:Ljava/lang/String;

.field public ch:Ljava/lang/String;

.field public ci:Ljava/lang/String;

.field public cj:I

.field public ck:I

.field public cl:I

.field public cm:I

.field public cn:Ljava/lang/String;

.field public co:I

.field public cp:Z

.field public cq:F

.field public cr:Ljava/lang/String;

.field public cs:Z

.field public ct:Ljava/lang/String;

.field public cu:Ljava/lang/String;

.field public cv:I

.field public cw:I

.field public cx:I

.field public cy:[Ljava/lang/String;

.field public cz:I

.field public d:I

.field public da:I

.field public db:I

.field public dc:Landroid/graphics/drawable/Drawable;

.field public dd:Landroid/graphics/drawable/Drawable;

.field public de:Landroid/graphics/drawable/Drawable;

.field public df:Landroid/graphics/drawable/Drawable;

.field public dg:Landroid/graphics/drawable/Drawable;

.field public dh:Landroid/graphics/drawable/Drawable;

.field public di:Landroid/graphics/drawable/Drawable;

.field public dj:Landroid/graphics/drawable/Drawable;

.field public dk:Ljava/lang/String;

.field public dl:Ljava/lang/String;

.field public dm:Ljava/lang/String;

.field public dn:Ljava/lang/String;

.field public do:Landroid/graphics/drawable/Drawable;

.field public dp:Z

.field public dq:I

.field public dr:I

.field public ds:Z

.field public dt:I

.field public du:I

.field public dv:Z

.field public dw:I

.field public dx:Z

.field public dy:Z

.field public dz:I

.field public e:I

.field public ea:I

.field public eb:I

.field public ec:I

.field public ed:I

.field public ee:I

.field public ef:Ljava/lang/String;

.field public eg:I

.field public eh:Ljava/lang/String;

.field public ei:I

.field public ej:[I

.field public ek:I

.field public el:I

.field public em:I

.field public en:I

.field public eo:F

.field public ep:I

.field public eq:F

.field public er:I

.field public es:I

.field public et:I

.field public eu:I

.field public ev:I

.field public ew:I

.field public ex:Z

.field public ey:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lfmh;->e:I

    iput v0, p0, Lfmh$b;->cj:I

    sget v0, Lfmh;->f:I

    iput v0, p0, Lfmh$b;->at:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmh$b;->bb:Z

    iput-boolean v0, p0, Lfmh$b;->bm:Z

    const/4 v1, -0x1

    iput v1, p0, Lfmh$b;->bq:I

    sget v2, Lfmh;->g:I

    iput v2, p0, Lfmh$b;->cz:I

    const-string v2, "免密登录"

    iput-object v2, p0, Lfmh$b;->dm:Ljava/lang/String;

    sget v2, Lfmh;->h:I

    iput v2, p0, Lfmh$b;->e:I

    const-string v2, "authsdk_return_bg"

    iput-object v2, p0, Lfmh$b;->m:Ljava/lang/String;

    const/16 v2, 0x1e

    iput v2, p0, Lfmh$b;->u:I

    iput v2, p0, Lfmh$b;->az:I

    iput-boolean v0, p0, Lfmh$b;->bh:Z

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v3, p0, Lfmh$b;->bu:Landroid/widget/ImageView$ScaleType;

    iput-boolean v0, p0, Lfmh$b;->bx:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lfmh$b;->cr:Ljava/lang/String;

    iput-boolean v0, p0, Lfmh$b;->cs:Z

    sget v4, Lfmh;->i:I

    iput v4, p0, Lfmh$b;->cv:I

    const/16 v4, 0x1c

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {p0, v4, v5}, Lfmh$b;->kz(II)I

    move-result v6

    iput v6, p0, Lfmh$b;->da:I

    iput-boolean v0, p0, Lfmh$b;->ds:Z

    sget v6, Lfmh;->j:I

    iput v6, p0, Lfmh$b;->k:I

    const-string v6, "一键登录"

    iput-object v6, p0, Lfmh$b;->s:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-virtual {p0, v6, v5}, Lfmh$b;->kz(II)I

    move-result v7

    iput v7, p0, Lfmh$b;->aa:I

    sget v7, Lfmh;->k:I

    iput v7, p0, Lfmh$b;->ac:I

    iput-object v3, p0, Lfmh$b;->ah:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->ao:Ljava/lang/String;

    sget v7, Lfmh;->l:I

    iput v7, p0, Lfmh$b;->ar:I

    iput-object v3, p0, Lfmh$b;->ax:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->ay:Ljava/lang/String;

    sget v7, Lfmh;->m:I

    iput v7, p0, Lfmh$b;->ba:I

    sget v7, Lfmh;->n:I

    iput v7, p0, Lfmh$b;->bf:I

    const/4 v7, 0x1

    iput v7, p0, Lfmh$b;->bg:I

    sget v8, Lfmh;->o:I

    iput v8, p0, Lfmh$b;->bi:I

    iput-object v3, p0, Lfmh$b;->bj:Ljava/lang/String;

    const-string v8, "authsdk_dialog_login_btn_bg"

    iput-object v8, p0, Lfmh$b;->bl:Ljava/lang/String;

    const-string v8, "authsdk_waiting_icon"

    iput-object v8, p0, Lfmh$b;->bn:Ljava/lang/String;

    iput v1, p0, Lfmh$b;->bo:I

    iput v1, p0, Lfmh$b;->br:I

    iput v1, p0, Lfmh$b;->bs:I

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v8, p0, Lfmh$b;->bv:Landroid/widget/ImageView$ScaleType;

    iput v1, p0, Lfmh$b;->ca:I

    iput v1, p0, Lfmh$b;->cd:I

    iput v0, p0, Lfmh$b;->ck:I

    iput v7, p0, Lfmh$b;->cl:I

    iput v1, p0, Lfmh$b;->cm:I

    iput v1, p0, Lfmh$b;->cx:I

    iput v1, p0, Lfmh$b;->dq:I

    iput v1, p0, Lfmh$b;->dr:I

    iput v1, p0, Lfmh$b;->dt:I

    const/16 v8, 0x33

    iput v8, p0, Lfmh$b;->du:I

    iput v0, p0, Lfmh$b;->dw:I

    iput v4, p0, Lfmh$b;->ec:I

    iput v7, p0, Lfmh$b;->eg:I

    iput v1, p0, Lfmh$b;->el:I

    iput v4, p0, Lfmh$b;->en:I

    iput v1, p0, Lfmh$b;->ep:I

    const/16 v8, 0x12

    iput v8, p0, Lfmh$b;->er:I

    iput v8, p0, Lfmh$b;->ev:I

    iput-boolean v0, p0, Lfmh$b;->ex:Z

    invoke-virtual {p0, v8, v5}, Lfmh$b;->kz(II)I

    move-result v9

    iput v9, p0, Lfmh$b;->c:I

    const/16 v9, 0x5a

    iput v9, p0, Lfmh$b;->i:I

    iput v9, p0, Lfmh$b;->j:I

    invoke-virtual {p0, v6, v5}, Lfmh$b;->kz(II)I

    move-result v10

    iput v10, p0, Lfmh$b;->l:I

    const-string v10, "切换到其他方式"

    iput-object v10, p0, Lfmh$b;->q:Ljava/lang/String;

    invoke-virtual {p0, v6, v5}, Lfmh$b;->kz(II)I

    move-result v10

    iput v10, p0, Lfmh$b;->r:I

    iput-boolean v0, p0, Lfmh$b;->t:Z

    const-string v10, "authsdk_checkbox_uncheck_bg"

    iput-object v10, p0, Lfmh$b;->y:Ljava/lang/String;

    const-string v10, "authsdk_checkbox_checked_bg"

    iput-object v10, p0, Lfmh$b;->z:Ljava/lang/String;

    iput-boolean v0, p0, Lfmh$b;->ab:Z

    const/16 v10, 0x11

    iput v10, p0, Lfmh$b;->af:I

    const/16 v11, 0xc

    invoke-virtual {p0, v11, v5}, Lfmh$b;->kz(II)I

    move-result v11

    iput v11, p0, Lfmh$b;->ak:I

    iput v4, p0, Lfmh$b;->aq:I

    const-string v4, ""

    iput-object v4, p0, Lfmh$b;->as:Ljava/lang/String;

    iput-object v4, p0, Lfmh$b;->au:Ljava/lang/String;

    iput-object v4, p0, Lfmh$b;->av:Ljava/lang/String;

    iput-object v4, p0, Lfmh$b;->aw:Ljava/lang/String;

    iput v1, p0, Lfmh$b;->bc:I

    iput v1, p0, Lfmh$b;->bd:I

    iput-boolean v0, p0, Lfmh$b;->be:Z

    iput v0, p0, Lfmh$b;->bk:I

    iput v0, p0, Lfmh$b;->bp:I

    iput-object v3, p0, Lfmh$b;->bt:Ljava/lang/String;

    sget v4, Lfmh;->p:I

    iput v4, p0, Lfmh$b;->bw:I

    sget v4, Lfmh;->q:I

    iput v4, p0, Lfmh$b;->by:I

    sget v4, Lfmh;->r:I

    iput v4, p0, Lfmh$b;->bz:I

    iput v1, p0, Lfmh$b;->cb:I

    iput-object v3, p0, Lfmh$b;->cc:Ljava/lang/String;

    iput-boolean v7, p0, Lfmh$b;->ce:Z

    iput-object v3, p0, Lfmh$b;->cf:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->cg:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->ch:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->ci:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->cn:Ljava/lang/String;

    iput v1, p0, Lfmh$b;->co:I

    iput-boolean v0, p0, Lfmh$b;->cp:Z

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lfmh$b;->cq:F

    iput-object v3, p0, Lfmh$b;->ct:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->cu:Ljava/lang/String;

    sget v4, Lfmh;->s:I

    iput v4, p0, Lfmh$b;->cw:I

    iput v0, p0, Lfmh$b;->db:I

    iput-boolean v0, p0, Lfmh$b;->dv:Z

    iput-boolean v7, p0, Lfmh$b;->dx:Z

    iput-boolean v7, p0, Lfmh$b;->dy:Z

    iput v10, p0, Lfmh$b;->dz:I

    const/16 v4, 0xa0

    iput v4, p0, Lfmh$b;->ea:I

    iput v9, p0, Lfmh$b;->eb:I

    iput v0, p0, Lfmh$b;->ed:I

    iput v0, p0, Lfmh$b;->ee:I

    iput-object v3, p0, Lfmh$b;->ef:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->eh:Ljava/lang/String;

    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lfmh$b;->ek:I

    iput v1, p0, Lfmh$b;->em:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lfmh$b;->eo:F

    const v4, 0x3e99999a    # 0.3f

    iput v4, p0, Lfmh$b;->eq:F

    invoke-virtual {p0, v8, v5}, Lfmh$b;->kz(II)I

    move-result v4

    iput v4, p0, Lfmh$b;->es:I

    const/high16 v4, -0x1000000

    iput v4, p0, Lfmh$b;->et:I

    iput v10, p0, Lfmh$b;->ew:I

    invoke-virtual {p0, v6, v5}, Lfmh$b;->kz(II)I

    move-result v6

    iput v6, p0, Lfmh$b;->a:I

    iput v0, p0, Lfmh$b;->b:I

    iput v0, p0, Lfmh$b;->d:I

    iput v1, p0, Lfmh$b;->f:I

    const/4 v0, 0x3

    iput v0, p0, Lfmh$b;->g:I

    iput-object v3, p0, Lfmh$b;->o:Ljava/lang/String;

    iput-object v3, p0, Lfmh$b;->p:Landroid/graphics/drawable/Drawable;

    iput v4, p0, Lfmh$b;->v:I

    invoke-virtual {p0, v8, v5}, Lfmh$b;->kz(II)I

    move-result v0

    iput v0, p0, Lfmh$b;->x:I

    const/16 v0, 0x3c

    iput v0, p0, Lfmh$b;->ae:I

    iput-boolean v7, p0, Lfmh$b;->ag:Z

    iput-boolean v7, p0, Lfmh$b;->ai:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lfmh$b;->al:Landroid/widget/ImageView$ScaleType;

    iput v2, p0, Lfmh$b;->an:I

    iput v2, p0, Lfmh$b;->ap:I

    return-void
.end method

.method public static synthetic ez(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bz:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fa(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cb:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fb(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->am:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fc(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cc:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fd(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->df:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fe(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cf:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ff(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cg:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fg(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ch:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fh(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->an:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fi(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ap:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fj(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->dx:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fk(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->ai:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fl(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dg:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fm(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ci:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fn(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cn:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fo(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->co:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fp(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cv:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fq(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->ds:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fr(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->dy:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fs(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->k:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ft(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dh:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fu(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bg:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fv(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->u:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fw(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cl:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic fx(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->s:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fy(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->bb:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fz(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->dz:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ga(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ac:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gb(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ea:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gc(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->eg:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gd(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ei:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ge(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ah:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gf(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->cp:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic gg(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->eb:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gh(Lfmh$b;)F
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cq:F
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static synthetic gi(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ct:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gj(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ao:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gk(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cu:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gl(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cw:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gm(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->ce:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic gn(Lfmh$b;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->bu:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic go(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->db:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gp(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ar:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gq(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ed:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gr(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ba:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gs(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->at:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gt(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ax:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gu(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ay:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gv(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bf:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gw(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ee:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic gx(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ef:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gy(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->di:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gz(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->eh:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ha(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->az:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hb(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bi:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hc(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->da:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hd(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->bm:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic he(Lfmh$b;)[I
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->ej:[I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hf(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ek:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hg(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dl:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hh(Lfmh$b;)F
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->eo:F
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static synthetic hi(Lfmh$b;)F
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->eq:F
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static synthetic hj(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->bl:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hk(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->es:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hl(Lfmh$b;)[Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cy:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hm(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->et:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hn(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->cr:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ho(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->bn:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hp(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dc:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hq(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->em:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hr(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ew:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hs(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bo:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ht(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dk:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hu(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->eu:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hv(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->br:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hw(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->bh:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hx(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bs:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hy(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ca:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic hz(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ey:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ia(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cd:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ib(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ck:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ic(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->a:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic id(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cm:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ie(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cx:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic if(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bq:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ig(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->aa:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ih(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->dq:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ii(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cj:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ij(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ik(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->d:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic il(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->f:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic im(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->dr:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic in(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->dt:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic io(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->du:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ip(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->dw:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic iq(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dj:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ir(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dn:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic is(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ec:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic it(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->el:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic iu(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->do:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic iv(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->en:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic iw(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->g:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ix(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ep:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic iy(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dd:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic iz(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->dp:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ja(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->cz:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jb(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->ex:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic jc(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->bj:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic jd(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->c:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic je(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->i:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jf(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->j:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jg(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->l:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jh(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->q:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ji(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->r:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jj(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->t:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic jk(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic jl(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->de:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic jm(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->dm:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic jn(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->z:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic jo(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ev:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jp(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->h:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jq(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->cs:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic jr(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->dv:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic js(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->n:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jt(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ju(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->er:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jv(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->v:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jw(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->ab:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic jx(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->af:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jy(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ak:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic jz(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->aq:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ka(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->as:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kb(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->w:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kc(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->av:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kd(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->aw:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ke(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->e:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kf(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->x:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kg(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->au:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kh(Lfmh$b;)Landroid/graphics/drawable/Drawable;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->p:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ki(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bc:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kj(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bd:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kk(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ad:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kl(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->be:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic km(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->ae:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kn(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bk:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ko(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->ag:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kp(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bp:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kq(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->aj:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kr(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->bt:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ks(Lfmh$b;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lfmh$b;->bx:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kt(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->bw:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic ku(Lfmh$b;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->bv:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kv(Lfmh$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lfmh$b;->by:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic kw(Lfmh$b;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->al:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kx(Lfmh$b;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lfmh$b;->m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ky()Lfmh;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lfmh;

    invoke-direct {v1, p0, v0}, Lfmh;-><init>(Lfmh$b;Lfmh$a;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    return-object v1

    :catchall_7
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public kz(II)I
    .registers 4

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v0

    const/high16 v0, -0x40000000    # -2.0f

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    return p1
.end method

.method public la(II)Lfmh$b;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->bf:I

    iput p2, p0, Lfmh$b;->ar:I

    iput p2, p0, Lfmh$b;->ba:I

    iput p2, p0, Lfmh$b;->cw:I
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lb(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;
    .registers 3

    :try_start_0
    iput-object p1, p0, Lfmh$b;->ah:Ljava/lang/String;

    iput-object p2, p0, Lfmh$b;->ao:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lc(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;
    .registers 3

    :try_start_0
    iput-object p1, p0, Lfmh$b;->ct:Ljava/lang/String;

    iput-object p2, p0, Lfmh$b;->cu:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ld(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;
    .registers 3

    :try_start_0
    iput-object p1, p0, Lfmh$b;->ax:Ljava/lang/String;

    iput-object p2, p0, Lfmh$b;->ay:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public le(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;
    .registers 3

    :try_start_0
    iput-object p1, p0, Lfmh$b;->cf:Ljava/lang/String;

    iput-object p2, p0, Lfmh$b;->cg:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lf(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;
    .registers 3

    :try_start_0
    iput-object p1, p0, Lfmh$b;->ch:Ljava/lang/String;

    iput-object p2, p0, Lfmh$b;->ci:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lg(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->at:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lh(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ev:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public li(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->er:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lj(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->ex:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lk(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->df:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ll(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->z:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lm(F)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->cq:F
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ln(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->be:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lo(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bd:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lp(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bk:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lq(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bp:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lr(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bc:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ls(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->dp:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lt(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->bb:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lu(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->do:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lv(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dn:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lw(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dj:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lx(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->bn:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ly(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dg:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public lz(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->bl:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ma(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->du:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mb(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->eg:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mc(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ec:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public md(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->dw:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public me(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->dq:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mf(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->dr:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mg(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->s:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mh(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->ac:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mi(I)Lfmh$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->aa:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mj(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->aa:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public mk(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->cp:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ml(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->dt:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mm(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->j:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mn(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->cs:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mo(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dd:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mp(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->cr:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mq(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->br:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mr(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bs:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ms(Landroid/widget/ImageView$ScaleType;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->bv:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mt(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->i:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mu(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->cz:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mv(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->bx:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mw(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->bh:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mx(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dc:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public my(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->az:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public mz(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public na(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->u:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nb(Landroid/widget/ImageView$ScaleType;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->bu:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nc(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dm:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nd(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->e:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ne(I)Lfmh$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->c:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nf(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->c:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public ng(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ca:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nh(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->cd:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ni(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->cv:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nj(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ck:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nk(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->cl:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nl(I)Lfmh$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->da:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nm(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->da:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public nn(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dl:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public no(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dh:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public np(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->bt:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nq(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->dz:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nr(F)Lfmh$b;
    .registers 4

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_c

    :goto_7
    :try_start_7
    iput v0, p0, Lfmh$b;->eo:F

    goto :goto_15

    :catchall_a
    move-exception p1

    goto :goto_16

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_13

    goto :goto_7

    :cond_13
    iput p1, p0, Lfmh$b;->eo:F
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_a

    :goto_15
    return-object p0

    :goto_16
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ns(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ek:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nt(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->p:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nu(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nv(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ae:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nw(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->v:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public nx(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->w:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ny(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_10

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->x:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_10
    :goto_10
    return-object p0
.end method

.method public nz(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ad:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oa(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->ag:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ob(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->am:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oc(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->aj:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public od(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ap:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oe(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->an:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public of(Landroid/widget/ImageView$ScaleType;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->al:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public og(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->g:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oh(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->f:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oi(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->d:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oj(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ok(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->h:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ol(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_10

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->a:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_10
    :goto_10
    return-object p0
.end method

.method public om(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->n:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public on([I)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->ej:[I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oo(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->ef:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public op(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->eh:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oq(I)Lfmh$b;
    .registers 3

    const/16 v0, 0x5a

    if-lt p1, v0, :cond_d

    :try_start_4
    iput p1, p0, Lfmh$b;->eb:I
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    :goto_d
    return-object p0
.end method

.method public or(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->dx:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public os(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->dv:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ot(F)Lfmh$b;
    .registers 4

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_c

    :goto_7
    :try_start_7
    iput v0, p0, Lfmh$b;->eq:F

    goto :goto_15

    :catchall_a
    move-exception p1

    goto :goto_16

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_13

    goto :goto_7

    :cond_13
    iput p1, p0, Lfmh$b;->eq:F
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_a

    :goto_15
    return-object p0

    :goto_16
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ou(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->ai:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ov(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ed:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ow(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ee:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ox(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ew:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oy(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->em:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public oz(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->et:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pa(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->eu:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pb(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ey:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pc(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_10

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->es:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_10
    :goto_10
    return-object p0
.end method

.method public pd(I)Lfmh$b;
    .registers 3

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_d

    :try_start_4
    iput p1, p0, Lfmh$b;->ea:I
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    :goto_d
    return-object p0
.end method

.method public pe(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->as:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pf([Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->cy:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pg(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->au:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ph(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->aq:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pi(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ei:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pj(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->el:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pk(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->en:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pl(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x3L
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->db:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pm(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->ab:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pn(I)Lfmh$b;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->ak:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public po(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->ak:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public pp(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->dk:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pq(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->af:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pr(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bg:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ps(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->cn:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pt(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->co:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pu(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->t:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pv(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bo:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pw(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->ep:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public px(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->bj:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public py(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->bi:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public pz(I)Lfmh$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->r:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qa(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->r:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public qb(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->cj:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qc(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->bm:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qd(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->bq:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qe(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->ds:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qf(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->q:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qg(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->k:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qh(I)Lfmh$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->l:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qi(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->l:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public qj(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->cm:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qk(I)Lfmh$b;
    .registers 2

    :try_start_0
    iput p1, p0, Lfmh$b;->cx:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ql(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->dy:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qm(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->de:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qn(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qo(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->av:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qp(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->aw:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qq(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->by:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qr(Landroid/graphics/drawable/Drawable;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->di:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qs(Ljava/lang/String;)Lfmh$b;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lfmh$b;->cc:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qt(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->bz:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qu(I)Lfmh$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->cb:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qv(I)Lfmh$b;
    .registers 3

    if-lez p1, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lfmh$b;->kz(II)I

    move-result p1

    iput p1, p0, Lfmh$b;->cb:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public qw(Z)Lfmh$b;
    .registers 2

    :try_start_0
    iput-boolean p1, p0, Lfmh$b;->ce:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public qx(I)Lfmh$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lfmh$b;->bw:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
