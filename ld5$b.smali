.class public final Lld5$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lld5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public aa:Le13;

.field public ab:I

.field public ac:Ljava/lang/String;

.field public ad:Ljava/lang/String;

.field public ae:Ljava/lang/String;

.field public af:Ljava/lang/String;

.field public ag:Z

.field public ah:Z

.field public ai:Z

.field public aj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Landroid/view/ViewGroup;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lorg/json/JSONObject;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;
    .annotation build Lcom/volcengine/cloudcore/common/mode/LocationStrategy;
    .end annotation
.end field

.field public n:Lne6;

.field public o:Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

.field public p:Z

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltc8;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lih7;

.field public s:Lcom/volcengine/androidcloud/common/pod/PodInfo;

.field public t:I

.field public u:I

.field public v:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRenderMode;
    .end annotation
.end field

.field public w:Z

.field public x:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/RenderViewType;
    .end annotation
.end field

.field public y:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRotationMode;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lld5$b;->k:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lld5$b;->p:Z

    .line 4
    iput-boolean v0, p0, Lld5$b;->w:Z

    .line 5
    iput-boolean v0, p0, Lld5$b;->z:Z

    .line 6
    iput-boolean v0, p0, Lld5$b;->ag:Z

    .line 7
    iput-boolean v0, p0, Lld5$b;->ai:Z

    .line 8
    iput-boolean v0, p0, Lld5$b;->a:Z

    .line 9
    iput-boolean v0, p0, Lld5$b;->c:Z

    .line 10
    sget-object v1, Lne6;->c:Lne6;

    iput-object v1, p0, Lld5$b;->n:Lne6;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lld5$b;->ab:I

    const-string v2, ""

    .line 12
    iput-object v2, p0, Lld5$b;->ad:Ljava/lang/String;

    .line 13
    iput-object v2, p0, Lld5$b;->ae:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lld5$b;->af:Ljava/lang/String;

    .line 15
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lld5$b;->aj:Ljava/util/Map;

    .line 16
    iput-object v2, p0, Lld5$b;->b:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lld5$b;->d:Ljava/lang/String;

    .line 18
    iput v0, p0, Lld5$b;->l:I

    .line 19
    sget-object v2, Lih7;->c:Lih7;

    iput-object v2, p0, Lld5$b;->r:Lih7;

    .line 20
    iput v1, p0, Lld5$b;->t:I

    .line 21
    iput v1, p0, Lld5$b;->u:I

    .line 22
    iput v0, p0, Lld5$b;->v:I

    .line 23
    iput v0, p0, Lld5$b;->x:I

    .line 24
    iput v0, p0, Lld5$b;->y:I

    return-void
.end method

.method public static synthetic ak(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic al(Lld5$b;)Lih7;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->r:Lih7;

    return-object p0
.end method

.method public static synthetic am(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic an(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ao(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->ab:I

    return p0
.end method

.method public static synthetic ap(Lld5$b;)Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->o:Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

    return-object p0
.end method

.method public static synthetic aq(Lld5$b;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->q:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic ar(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->z:Z

    return p0
.end method

.method public static synthetic as(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->l:I

    return p0
.end method

.method public static synthetic at(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->t:I

    return p0
.end method

.method public static synthetic au(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->k:Z

    return p0
.end method

.method public static synthetic av(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->u:I

    return p0
.end method

.method public static synthetic aw(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->v:I

    return p0
.end method

.method public static synthetic ax(Lld5$b;)Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->j:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic ay(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->x:I

    return p0
.end method

.method public static synthetic az(Lld5$b;)Lne6;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->n:Lne6;

    return-object p0
.end method

.method public static synthetic ba(Lld5$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lld5$b;->y:I

    return p0
.end method

.method public static synthetic bb(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->w:Z

    return p0
.end method

.method public static synthetic bc(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bd(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->ag:Z

    return p0
.end method

.method public static synthetic be(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->ai:Z

    return p0
.end method

.method public static synthetic bf(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->a:Z

    return p0
.end method

.method public static synthetic bg(Lld5$b;)Lcom/volcengine/androidcloud/common/pod/PodInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->s:Lcom/volcengine/androidcloud/common/pod/PodInfo;

    return-object p0
.end method

.method public static synthetic bh(Lld5$b;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->e:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic bi(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->c:Z

    return p0
.end method

.method public static synthetic bj(Lld5$b;)Le13;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->aa:Le13;

    return-object p0
.end method

.method public static synthetic bk(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->p:Z

    return p0
.end method

.method public static synthetic bl(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->ad:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bm(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->ac:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bn(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->ae:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bo(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->af:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bp(Lld5$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lld5$b;->ah:Z

    return p0
.end method

.method public static synthetic bq(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic br(Lld5$b;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->aj:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic bs(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bt(Lld5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lld5$b;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bu(I)Lld5$b;
    .registers 5
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/RenderViewType;
        .end annotation
    .end param

    if-eqz p1, :cond_22

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_22

    .line 1
    :cond_6
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderViewType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is invalid"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_22
    :goto_22
    iput p1, p0, Lld5$b;->x:I

    return-object p0
.end method

.method public bv(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->ah:Z

    return-object p0
.end method

.method public bw(Lne6;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->n:Lne6;

    return-object p0
.end method

.method public bx(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public by(Ljava/lang/String;)Lld5$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lld5$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public bz(Le13;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->aa:Le13;

    return-object p0
.end method

.method public ca(Lih7;)Lld5$b;
    .registers 3
    .param p1    # Lih7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "streamType is not allowed to be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lld5$b;->r:Lih7;

    return-object p0
.end method

.method public cb(Ljava/lang/String;)Lld5$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lld5$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public cc(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->ac:Ljava/lang/String;

    return-object p0
.end method

.method public cd(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public ce(I)Lld5$b;
    .registers 5
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRenderMode;
        .end annotation
    .end param

    if-ltz p1, :cond_8

    const/4 v0, 0x2

    if-gt p1, v0, :cond_8

    .line 1
    iput p1, p0, Lld5$b;->v:I

    return-object p0

    .line 2
    :cond_8
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is invalid"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cf(I)Lld5$b;
    .registers 5
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRotationMode;
        .end annotation
    .end param

    if-eqz p1, :cond_22

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_22

    .line 1
    :cond_6
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoRotationMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is invalid"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_22
    :goto_22
    iput p1, p0, Lld5$b;->y:I

    return-object p0
.end method

.method public cg(I)Lld5$b;
    .registers 2

    .line 1
    iput p1, p0, Lld5$b;->ab:I

    return-object p0
.end method

.method public ch(Ljava/lang/String;)Lld5$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lld5$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public ci(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->ad:Ljava/lang/String;

    return-object p0
.end method

.method public cj(I)Lld5$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x15180L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lld5$b;->l:I

    return-object p0
.end method

.method public ck()Lld5;
    .registers 5

    .line 1
    iget-object v0, p0, Lld5$b;->q:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    iget-object v0, p0, Lld5$b;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b2

    .line 2
    :cond_e
    iget-object v0, p0, Lld5$b;->q:Ljava/util/Map;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_6b

    .line 3
    iget-object v0, p0, Lld5$b;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    const-string v0, "VePhoneEngine"

    const-string v3, "parameter container will be ignored."

    .line 4
    invoke-static {v0, v3}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_2a
    iget-object v0, p0, Lld5$b;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    if-ne v3, v1, :cond_44

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    invoke-virtual {v0, v1}, Ltc8;->c(Z)V

    goto :goto_6b

    .line 8
    :cond_44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    if-eqz v1, :cond_5b

    .line 9
    invoke-virtual {v3, v2}, Ltc8;->c(Z)V

    goto :goto_49

    .line 10
    :cond_5b
    invoke-virtual {v3}, Ltc8;->b()Z

    move-result v1

    goto :goto_49

    :cond_60
    if-eqz v1, :cond_63

    goto :goto_6b

    .line 11
    :cond_63
    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "must specify a main screen of VeDisplays, @see VeDisplay.Builder.mainScreen"

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_6b
    :goto_6b
    iget-object v0, p0, Lld5$b;->f:Ljava/lang/String;

    const-string v1, "ak required."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lld5$b;->g:Ljava/lang/String;

    const-string v1, "sk required."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lld5$b;->h:Ljava/lang/String;

    const-string v1, "token required."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lld5$b;->ac:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_aa

    .line 16
    iget-object v0, p0, Lld5$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a2

    .line 17
    iget-object v0, p0, Lld5$b;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_9b

    .line 18
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lld5$b;->j:Lorg/json/JSONObject;

    .line 19
    :cond_9b
    new-instance v0, Lld5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lld5;-><init>(Lld5$b;Lld5$a;)V

    return-object v0

    .line 20
    :cond_a2
    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "current service type is phoneService, productId is empty"

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_aa
    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "userId required."

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_b2
    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "displays and container can not both be null."

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cl(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->af:Ljava/lang/String;

    return-object p0
.end method

.method public cm(Landroid/view/ViewGroup;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->e:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public cn(Ljava/lang/String;)Lld5$b;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lld5$b;->j:Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_c
    return-object p0
.end method

.method public co(Ljava/util/Map;)Lld5$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltc8;",
            ">;)",
            "Lld5$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lld5$b;->q:Ljava/util/Map;

    return-object p0
.end method

.method public cp(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->p:Z

    return-object p0
.end method

.method public cq(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->z:Z

    return-object p0
.end method

.method public cr(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->w:Z

    return-object p0
.end method

.method public cs(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->c:Z

    return-object p0
.end method

.method public ct(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->a:Z

    return-object p0
.end method

.method public cu(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->ai:Z

    return-object p0
.end method

.method public cv(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->ag:Z

    return-object p0
.end method

.method public cw(Z)Lld5$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lld5$b;->k:Z

    return-object p0
.end method

.method public cx(Ljava/util/Map;)Lld5$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lld5$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lld5$b;->aj:Ljava/util/Map;

    return-object p0
.end method

.method public cy(Ljava/lang/String;)Lld5$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/volcengine/cloudcore/common/mode/LocationStrategy;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lld5$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public cz(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->ae:Ljava/lang/String;

    return-object p0
.end method

.method public da(Lcom/volcengine/androidcloud/common/pod/PodInfo;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->s:Lcom/volcengine/androidcloud/common/pod/PodInfo;

    return-object p0
.end method

.method public db(Ljava/lang/String;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public dc(Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;)Lld5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lld5$b;->o:Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

    return-object p0
.end method

.method public dd(II)Lld5$b;
    .registers 6
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    if-ltz p1, :cond_9

    if-ltz p2, :cond_9

    .line 1
    iput p1, p0, Lld5$b;->t:I

    .line 2
    iput p2, p0, Lld5$b;->u:I

    return-object p0

    .line 3
    :cond_9
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "width "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and height "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should not be less than 0"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
