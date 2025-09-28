.class public Lgr8;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/text/DateFormat; = null

.field public static final b:I = 0x76c

.field public static final c:I = 0x834

.field public static final d:I = 0x1

.field public static final e:I = 0xc

.field public static final f:I = 0x1

.field public static final g:I = 0x1f


# instance fields
.field public h:I

.field public i:[Z

.field public j:I

.field public k:Lcom/contrarywind/view/WheelView;

.field public l:I

.field public m:Lcom/contrarywind/view/WheelView;

.field public n:I

.field public o:Lcom/contrarywind/view/WheelView;

.field public p:Lcom/contrarywind/view/WheelView;

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public t:I

.field public u:I

.field public v:I

.field public w:Lcom/contrarywind/view/WheelView;

.field public x:Z

.field public y:Lcom/contrarywind/view/WheelView;

.field public z:La13;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgr8;->a:Ljava/text/DateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[ZII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x76c

    .line 2
    iput v0, p0, Lgr8;->j:I

    const/16 v0, 0x834

    .line 3
    iput v0, p0, Lgr8;->l:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lgr8;->n:I

    const/16 v1, 0xc

    .line 5
    iput v1, p0, Lgr8;->q:I

    .line 6
    iput v0, p0, Lgr8;->r:I

    const/16 v0, 0x1f

    .line 7
    iput v0, p0, Lgr8;->t:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lgr8;->x:Z

    .line 9
    iput-object p1, p0, Lgr8;->s:Landroid/view/View;

    .line 10
    iput-object p2, p0, Lgr8;->i:[Z

    .line 11
    iput p3, p0, Lgr8;->h:I

    .line 12
    iput p4, p0, Lgr8;->v:I

    return-void
.end method

.method public static synthetic aa(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->u:I

    return p0
.end method

.method public static synthetic ab(Lgr8;I)I
    .registers 2

    .line 1
    iput p1, p0, Lgr8;->u:I

    return p1
.end method

.method public static synthetic ac(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->l:I

    return p0
.end method

.method public static synthetic ad(Lgr8;)Lcom/contrarywind/view/WheelView;
    .registers 1

    .line 1
    iget-object p0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    return-object p0
.end method

.method public static synthetic ae(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->n:I

    return p0
.end method

.method public static synthetic af(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->t:I

    return p0
.end method

.method public static synthetic ag(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->q:I

    return p0
.end method

.method public static synthetic ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Lgr8;->bd(IIIILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic ai(Lgr8;)Lcom/contrarywind/view/WheelView;
    .registers 1

    .line 1
    iget-object p0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    return-object p0
.end method

.method public static synthetic aj(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->r:I

    return p0
.end method

.method public static synthetic ak(Lgr8;)I
    .registers 1

    .line 1
    iget p0, p0, Lgr8;->j:I

    return p0
.end method

.method public static synthetic al(Lgr8;)La13;
    .registers 1

    .line 1
    iget-object p0, p0, Lgr8;->z:La13;

    return-object p0
.end method

.method public static synthetic am(Lgr8;)Lcom/contrarywind/view/WheelView;
    .registers 1

    .line 1
    iget-object p0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    return-object p0
.end method


# virtual methods
.method public an()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgr8;->x:Z

    return v0
.end method

.method public ao(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    return-void
.end method

.method public final ap(Lcom/contrarywind/view/WheelView;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->z:La13;

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lbhx;

    invoke-direct {v0, p0}, Lbhx;-><init>(Lgr8;)V

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_c
    return-void
.end method

.method public final aq()V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    return-void
.end method

.method public ar(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 3
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public as(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    return-void
.end method

.method public at(Lcom/contrarywind/view/WheelView$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    return-void
.end method

.method public au(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgr8;->l:I

    return-void
.end method

.method public av(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    return-void
.end method

.method public aw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lgr8;->x:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_d

    .line 2
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_1e

    .line 3
    :cond_d
    iget-object p1, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    iget-object v0, p0, Lgr8;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lgt5$g;->pickerview_year:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_1e
    if-eqz p2, :cond_26

    .line 4
    iget-object p1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_37

    .line 5
    :cond_26
    iget-object p1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->s:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lgt5$g;->pickerview_month:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_37
    if-eqz p3, :cond_3f

    .line 6
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_50

    .line 7
    :cond_3f
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->s:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lgt5$g;->pickerview_day:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_50
    if-eqz p4, :cond_58

    .line 8
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p4}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_69

    .line 9
    :cond_58
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->s:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lgt5$g;->pickerview_hours:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_69
    if-eqz p5, :cond_71

    .line 10
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_82

    .line 11
    :cond_71
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->s:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lgt5$g;->pickerview_minutes:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_82
    if-eqz p6, :cond_8a

    .line 12
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_9b

    .line 13
    :cond_8a
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->s:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lgt5$g;->pickerview_seconds:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_9b
    return-void
.end method

.method public ax(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    return-void
.end method

.method public final ay(IIIZIII)V
    .registers 11

    .line 1
    iget-object p7, p0, Lgr8;->s:Landroid/view/View;

    sget v0, Lgt5$c;->year:I

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Lcom/contrarywind/view/WheelView;

    iput-object p7, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    .line 2
    new-instance v0, Lfhh;

    iget v1, p0, Lgr8;->j:I

    iget v2, p0, Lgr8;->l:I

    invoke-static {v1, v2}, Lt20;->i(II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p7, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 3
    iget-object p7, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    const-string v0, ""

    invoke-virtual {p7, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 4
    iget-object p7, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->j:I

    sub-int v1, p1, v1

    invoke-virtual {p7, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 5
    iget-object p7, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    iget v1, p0, Lgr8;->h:I

    invoke-virtual {p7, v1}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 6
    iget-object p7, p0, Lgr8;->s:Landroid/view/View;

    sget v1, Lgt5$c;->month:I

    invoke-virtual {p7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Lcom/contrarywind/view/WheelView;

    iput-object p7, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    .line 7
    new-instance v1, Lfhh;

    invoke-static {p1}, Lt20;->h(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p7, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 8
    iget-object p7, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p7, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Lt20;->p(I)I

    move-result p7

    const/4 v1, 0x1

    if-eqz p7, :cond_64

    sub-int/2addr p7, v1

    if-gt p2, p7, :cond_5c

    if-eqz p4, :cond_64

    .line 10
    :cond_5c
    iget-object p4, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    add-int/lit8 p7, p2, 0x1

    invoke-virtual {p4, p7}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_69

    .line 11
    :cond_64
    iget-object p4, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p4, p2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 12
    :goto_69
    iget-object p4, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    iget p7, p0, Lgr8;->h:I

    invoke-virtual {p4, p7}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 13
    iget-object p4, p0, Lgr8;->s:Landroid/view/View;

    sget p7, Lgt5$c;->day:I

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/contrarywind/view/WheelView;

    iput-object p4, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    .line 14
    invoke-static {p1}, Lt20;->p(I)I

    move-result p4

    if-nez p4, :cond_95

    .line 15
    iget-object p4, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance p7, Lfhh;

    invoke-static {p1, p2}, Lt20;->q(II)I

    move-result p1

    invoke-static {p1}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p7, p1}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p4, p7}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_a7

    .line 16
    :cond_95
    iget-object p2, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance p4, Lfhh;

    invoke-static {p1}, Lt20;->m(I)I

    move-result p1

    invoke-static {p1}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p4, p1}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p4}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 17
    :goto_a7
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    sub-int/2addr p3, v1

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 19
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget p2, p0, Lgr8;->h:I

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 20
    iget-object p1, p0, Lgr8;->s:Landroid/view/View;

    sget p2, Lgt5$c;->hour:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contrarywind/view/WheelView;

    iput-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    .line 21
    new-instance p2, Llp4;

    const/16 p3, 0x17

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 22
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p5}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 23
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    iget p2, p0, Lgr8;->h:I

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 24
    iget-object p1, p0, Lgr8;->s:Landroid/view/View;

    sget p2, Lgt5$c;->min:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contrarywind/view/WheelView;

    iput-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    .line 25
    new-instance p2, Llp4;

    const/16 p3, 0x3b

    invoke-direct {p2, p4, p3}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 26
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 27
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    iget p2, p0, Lgr8;->h:I

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 28
    iget-object p1, p0, Lgr8;->s:Landroid/view/View;

    sget p2, Lgt5$c;->second:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contrarywind/view/WheelView;

    iput-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    .line 29
    new-instance p2, Llp4;

    invoke-direct {p2, p4, p3}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 30
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 31
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    iget p2, p0, Lgr8;->h:I

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 32
    iget-object p1, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    new-instance p2, Lbhy;

    invoke-direct {p2, p0}, Lbhy;-><init>(Lgr8;)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    .line 33
    iget-object p1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    new-instance p2, Lbhz;

    invoke-direct {p2, p0}, Lbhz;-><init>(Lgr8;)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    .line 34
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0, p1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 35
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0, p1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 36
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0, p1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 37
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0, p1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 38
    iget-object p1, p0, Lgr8;->i:[Z

    array-length p2, p1

    const/4 p3, 0x6

    if-ne p2, p3, :cond_1ad

    .line 39
    iget-object p2, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    aget-boolean p1, p1, p4

    const/16 p3, 0x8

    if-eqz p1, :cond_156

    const/4 p1, 0x0

    goto :goto_158

    :cond_156
    const/16 p1, 0x8

    :goto_158
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->i:[Z

    aget-boolean p2, p2, v1

    if-eqz p2, :cond_165

    const/4 p2, 0x0

    goto :goto_167

    :cond_165
    const/16 p2, 0x8

    :goto_167
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->i:[Z

    const/4 p5, 0x2

    aget-boolean p2, p2, p5

    if-eqz p2, :cond_175

    const/4 p2, 0x0

    goto :goto_177

    :cond_175
    const/16 p2, 0x8

    :goto_177
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->i:[Z

    const/4 p5, 0x3

    aget-boolean p2, p2, p5

    if-eqz p2, :cond_185

    const/4 p2, 0x0

    goto :goto_187

    :cond_185
    const/16 p2, 0x8

    :goto_187
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->i:[Z

    const/4 p5, 0x4

    aget-boolean p2, p2, p5

    if-eqz p2, :cond_195

    const/4 p2, 0x0

    goto :goto_197

    :cond_195
    const/16 p2, 0x8

    :goto_197
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lgr8;->i:[Z

    const/4 p5, 0x5

    aget-boolean p2, p2, p5

    if-eqz p2, :cond_1a4

    goto :goto_1a6

    :cond_1a4
    const/16 p4, 0x8

    :goto_1a6
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual {p0}, Lgr8;->aq()V

    return-void

    .line 46
    :cond_1ad
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "type[] length is not 6"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public az(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgr8;->x:Z

    return-void
.end method

.method public ba(III)V
    .registers 11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lgr8;->bb(IIIIII)V

    return-void
.end method

.method public bb(IIIIII)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lgr8;->x:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    add-int/2addr p2, v0

    .line 2
    invoke-static {p1, p2, p3}, Lm04;->h(III)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 3
    aget v2, p1, p2

    aget p3, p1, v0

    add-int/lit8 v3, p3, -0x1

    const/4 p3, 0x2

    aget v4, p1, p3

    const/4 p3, 0x3

    aget p1, p1, p3

    if-ne p1, v0, :cond_1b

    const/4 v5, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v5, 0x0

    :goto_1c
    move-object v1, p0

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lgr8;->ay(IIIZIII)V

    goto :goto_27

    .line 4
    :cond_24
    invoke-virtual/range {p0 .. p6}, Lgr8;->bf(IIIIII)V

    :goto_27
    return-void
.end method

.method public bc(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .registers 7

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_3b

    if-eqz p2, :cond_3b

    .line 1
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 4
    iget v0, p0, Lgr8;->j:I

    if-le p1, v0, :cond_20

    .line 5
    iput p1, p0, Lgr8;->l:I

    .line 6
    iput v1, p0, Lgr8;->q:I

    .line 7
    iput p2, p0, Lgr8;->t:I

    goto/16 :goto_9b

    :cond_20
    if-ne p1, v0, :cond_9b

    .line 8
    iget v0, p0, Lgr8;->n:I

    if-le v1, v0, :cond_2e

    .line 9
    iput p1, p0, Lgr8;->l:I

    .line 10
    iput v1, p0, Lgr8;->q:I

    .line 11
    iput p2, p0, Lgr8;->t:I

    goto/16 :goto_9b

    :cond_2e
    if-ne v1, v0, :cond_9b

    .line 12
    iget v0, p0, Lgr8;->r:I

    if-le p2, v0, :cond_9b

    .line 13
    iput p1, p0, Lgr8;->l:I

    .line 14
    iput v1, p0, Lgr8;->q:I

    .line 15
    iput p2, p0, Lgr8;->t:I

    goto :goto_9b

    :cond_3b
    if-eqz p1, :cond_71

    if-nez p2, :cond_71

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 19
    iget v0, p0, Lgr8;->l:I

    if-ge p2, v0, :cond_57

    .line 20
    iput v1, p0, Lgr8;->n:I

    .line 21
    iput p1, p0, Lgr8;->r:I

    .line 22
    iput p2, p0, Lgr8;->j:I

    goto :goto_9b

    :cond_57
    if-ne p2, v0, :cond_9b

    .line 23
    iget v0, p0, Lgr8;->q:I

    if-ge v1, v0, :cond_64

    .line 24
    iput v1, p0, Lgr8;->n:I

    .line 25
    iput p1, p0, Lgr8;->r:I

    .line 26
    iput p2, p0, Lgr8;->j:I

    goto :goto_9b

    :cond_64
    if-ne v1, v0, :cond_9b

    .line 27
    iget v0, p0, Lgr8;->t:I

    if-ge p1, v0, :cond_9b

    .line 28
    iput v1, p0, Lgr8;->n:I

    .line 29
    iput p1, p0, Lgr8;->r:I

    .line 30
    iput p2, p0, Lgr8;->j:I

    goto :goto_9b

    :cond_71
    if-eqz p1, :cond_9b

    if-eqz p2, :cond_9b

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lgr8;->j:I

    .line 32
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lgr8;->l:I

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lgr8;->n:I

    .line 34
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lgr8;->q:I

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lgr8;->r:I

    .line 36
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lgr8;->t:I

    :cond_9b
    :goto_9b
    return-void
.end method

.method public final bd(IIIILjava/util/List;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_21

    const/16 p1, 0x1f

    if-le p4, p1, :cond_16

    const/16 p4, 0x1f

    .line 3
    :cond_16
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance p2, Llp4;

    invoke-direct {p2, p3, p4}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_69

    .line 4
    :cond_21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    const/16 p1, 0x1e

    if-le p4, p1, :cond_31

    const/16 p4, 0x1e

    .line 5
    :cond_31
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance p2, Llp4;

    invoke-direct {p2, p3, p4}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_69

    .line 6
    :cond_3c
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_44

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_48

    :cond_44
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_59

    :cond_48
    const/16 p1, 0x1d

    if-le p4, p1, :cond_4e

    const/16 p4, 0x1d

    .line 7
    :cond_4e
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance p2, Llp4;

    invoke-direct {p2, p3, p4}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_69

    :cond_59
    const/16 p1, 0x1c

    if-le p4, p1, :cond_5f

    const/16 p4, 0x1c

    .line 8
    :cond_5f
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance p2, Llp4;

    invoke-direct {p2, p3, p4}, Llp4;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 9
    :goto_69
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object p1

    invoke-interface {p1}, Ler8;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_88

    .line 10
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object p1

    invoke-interface {p1}, Ler8;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 11
    iget-object p2, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p2, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_88
    return-void
.end method

.method public be(La13;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgr8;->z:La13;

    return-void
.end method

.method public final bf(IIIIII)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "1"

    const-string v4, "3"

    const-string v5, "5"

    const-string v6, "7"

    const-string v7, "8"

    const-string v8, "10"

    const-string v9, "12"

    .line 1
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "4"

    const-string v5, "6"

    const-string v6, "9"

    const-string v7, "11"

    .line 2
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 5
    iput v1, v0, Lgr8;->u:I

    .line 6
    iget-object v5, v0, Lgr8;->s:Landroid/view/View;

    sget v6, Lgt5$c;->year:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/contrarywind/view/WheelView;

    iput-object v5, v0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    .line 7
    new-instance v6, Llp4;

    iget v7, v0, Lgr8;->j:I

    iget v8, v0, Lgr8;->l:I

    invoke-direct {v6, v7, v8}, Llp4;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 8
    iget-object v5, v0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    iget v6, v0, Lgr8;->j:I

    sub-int v6, v1, v6

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 9
    iget-object v5, v0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    iget v6, v0, Lgr8;->h:I

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 10
    iget-object v5, v0, Lgr8;->s:Landroid/view/View;

    sget v6, Lgt5$c;->month:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/contrarywind/view/WheelView;

    iput-object v5, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    .line 11
    iget v6, v0, Lgr8;->j:I

    iget v7, v0, Lgr8;->l:I

    const/4 v8, 0x1

    if-ne v6, v7, :cond_80

    .line 12
    new-instance v6, Llp4;

    iget v7, v0, Lgr8;->n:I

    iget v9, v0, Lgr8;->q:I

    invoke-direct {v6, v7, v9}, Llp4;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 13
    iget-object v5, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    add-int/lit8 v6, v2, 0x1

    iget v7, v0, Lgr8;->n:I

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_b8

    :cond_80
    const/16 v9, 0xc

    if-ne v1, v6, :cond_99

    .line 14
    new-instance v6, Llp4;

    iget v7, v0, Lgr8;->n:I

    invoke-direct {v6, v7, v9}, Llp4;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 15
    iget-object v5, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    add-int/lit8 v6, v2, 0x1

    iget v7, v0, Lgr8;->n:I

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_b8

    :cond_99
    if-ne v1, v7, :cond_ab

    .line 16
    new-instance v6, Llp4;

    iget v7, v0, Lgr8;->q:I

    invoke-direct {v6, v8, v7}, Llp4;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 17
    iget-object v5, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v5, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_b8

    .line 18
    :cond_ab
    new-instance v6, Llp4;

    invoke-direct {v6, v8, v9}, Llp4;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 19
    iget-object v5, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v5, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 20
    :goto_b8
    iget-object v5, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    iget v6, v0, Lgr8;->h:I

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 21
    iget-object v5, v0, Lgr8;->s:Landroid/view/View;

    sget v6, Lgt5$c;->day:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/contrarywind/view/WheelView;

    iput-object v5, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    .line 22
    rem-int/lit8 v5, v1, 0x4

    const/4 v6, 0x0

    if-nez v5, :cond_d4

    rem-int/lit8 v5, v1, 0x64

    if-nez v5, :cond_d8

    :cond_d4
    rem-int/lit16 v5, v1, 0x190

    if-nez v5, :cond_da

    :cond_d8
    const/4 v5, 0x1

    goto :goto_db

    :cond_da
    const/4 v5, 0x0

    .line 23
    :goto_db
    iget v7, v0, Lgr8;->j:I

    iget v9, v0, Lgr8;->l:I

    const/16 v10, 0x1d

    const/16 v11, 0x1c

    const/16 v12, 0x1e

    const/16 v13, 0x1f

    if-ne v7, v9, :cond_165

    iget v14, v0, Lgr8;->n:I

    iget v15, v0, Lgr8;->q:I

    if-ne v14, v15, :cond_165

    add-int/lit8 v1, v2, 0x1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_110

    .line 25
    iget v1, v0, Lgr8;->t:I

    if-le v1, v13, :cond_101

    .line 26
    iput v13, v0, Lgr8;->t:I

    .line 27
    :cond_101
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->r:I

    iget v7, v0, Lgr8;->t:I

    invoke-direct {v2, v5, v7}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_15a

    .line 28
    :cond_110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12f

    .line 29
    iget v1, v0, Lgr8;->t:I

    if-le v1, v12, :cond_120

    .line 30
    iput v12, v0, Lgr8;->t:I

    .line 31
    :cond_120
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->r:I

    iget v7, v0, Lgr8;->t:I

    invoke-direct {v2, v5, v7}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_15a

    :cond_12f
    if-eqz v5, :cond_146

    .line 32
    iget v1, v0, Lgr8;->t:I

    if-le v1, v10, :cond_137

    .line 33
    iput v10, v0, Lgr8;->t:I

    .line 34
    :cond_137
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->r:I

    iget v7, v0, Lgr8;->t:I

    invoke-direct {v2, v5, v7}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_15a

    .line 35
    :cond_146
    iget v1, v0, Lgr8;->t:I

    if-le v1, v11, :cond_14c

    .line 36
    iput v11, v0, Lgr8;->t:I

    .line 37
    :cond_14c
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->r:I

    iget v7, v0, Lgr8;->t:I

    invoke-direct {v2, v5, v7}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 38
    :goto_15a
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget v2, v0, Lgr8;->r:I

    sub-int v2, p3, v2

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_26c

    :cond_165
    if-ne v1, v7, :cond_1b7

    add-int/lit8 v7, v2, 0x1

    .line 39
    iget v14, v0, Lgr8;->n:I

    if-ne v7, v14, :cond_1b7

    .line 40
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_184

    .line 41
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->r:I

    invoke-direct {v2, v5, v13}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_1ac

    .line 42
    :cond_184
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19b

    .line 43
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->r:I

    invoke-direct {v2, v5, v12}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_1ac

    .line 44
    :cond_19b
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v7, v0, Lgr8;->r:I

    if-eqz v5, :cond_1a4

    goto :goto_1a6

    :cond_1a4
    const/16 v10, 0x1c

    :goto_1a6
    invoke-direct {v2, v7, v10}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 45
    :goto_1ac
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget v2, v0, Lgr8;->r:I

    sub-int v2, p3, v2

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_26c

    :cond_1b7
    if-ne v1, v9, :cond_228

    add-int/lit8 v1, v2, 0x1

    .line 46
    iget v7, v0, Lgr8;->q:I

    if-ne v1, v7, :cond_228

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1dc

    .line 48
    iget v1, v0, Lgr8;->t:I

    if-le v1, v13, :cond_1cf

    .line 49
    iput v13, v0, Lgr8;->t:I

    .line 50
    :cond_1cf
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->t:I

    invoke-direct {v2, v8, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_220

    .line 51
    :cond_1dc
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f9

    .line 52
    iget v1, v0, Lgr8;->t:I

    if-le v1, v12, :cond_1ec

    .line 53
    iput v12, v0, Lgr8;->t:I

    .line 54
    :cond_1ec
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->t:I

    invoke-direct {v2, v8, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_220

    :cond_1f9
    if-eqz v5, :cond_20e

    .line 55
    iget v1, v0, Lgr8;->t:I

    if-le v1, v10, :cond_201

    .line 56
    iput v10, v0, Lgr8;->t:I

    .line 57
    :cond_201
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->t:I

    invoke-direct {v2, v8, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_220

    .line 58
    :cond_20e
    iget v1, v0, Lgr8;->t:I

    if-le v1, v11, :cond_214

    .line 59
    iput v11, v0, Lgr8;->t:I

    .line 60
    :cond_214
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v5, v0, Lgr8;->t:I

    invoke-direct {v2, v8, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 61
    :goto_220
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    add-int/lit8 v2, p3, -0x1

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_26c

    :cond_228
    add-int/lit8 v1, v2, 0x1

    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23f

    .line 63
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    invoke-direct {v2, v8, v13}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_265

    .line 64
    :cond_23f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_254

    .line 65
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    invoke-direct {v2, v8, v12}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    goto :goto_265

    .line 66
    :cond_254
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    new-instance v2, Llp4;

    iget v7, v0, Lgr8;->r:I

    if-eqz v5, :cond_25d

    goto :goto_25f

    :cond_25d
    const/16 v10, 0x1c

    :goto_25f
    invoke-direct {v2, v7, v10}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 67
    :goto_265
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    add-int/lit8 v2, p3, -0x1

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 68
    :goto_26c
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget v2, v0, Lgr8;->h:I

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 69
    iget-object v1, v0, Lgr8;->s:Landroid/view/View;

    sget v2, Lgt5$c;->hour:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/contrarywind/view/WheelView;

    iput-object v1, v0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    .line 70
    new-instance v2, Llp4;

    const/16 v5, 0x17

    invoke-direct {v2, v6, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 71
    iget-object v1, v0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 72
    iget-object v1, v0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    iget v2, v0, Lgr8;->h:I

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 73
    iget-object v1, v0, Lgr8;->s:Landroid/view/View;

    sget v2, Lgt5$c;->min:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/contrarywind/view/WheelView;

    iput-object v1, v0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    .line 74
    new-instance v2, Llp4;

    const/16 v5, 0x3b

    invoke-direct {v2, v6, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 75
    iget-object v1, v0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 76
    iget-object v1, v0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    iget v2, v0, Lgr8;->h:I

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 77
    iget-object v1, v0, Lgr8;->s:Landroid/view/View;

    sget v2, Lgt5$c;->second:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/contrarywind/view/WheelView;

    iput-object v1, v0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    .line 78
    new-instance v2, Llp4;

    invoke-direct {v2, v6, v5}, Llp4;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 79
    iget-object v1, v0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 80
    iget-object v1, v0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    iget v2, v0, Lgr8;->h:I

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 81
    iget-object v1, v0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    new-instance v2, Lbia;

    invoke-direct {v2, v0, v3, v4}, Lbia;-><init>(Lgr8;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    .line 82
    iget-object v1, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    new-instance v2, Lbhm;

    invoke-direct {v2, v0, v3, v4}, Lbhm;-><init>(Lgr8;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    .line 83
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 84
    iget-object v1, v0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 85
    iget-object v1, v0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 86
    iget-object v1, v0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V

    .line 87
    iget-object v1, v0, Lgr8;->i:[Z

    array-length v2, v1

    const/4 v3, 0x6

    if-ne v2, v3, :cond_36c

    .line 88
    iget-object v2, v0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    aget-boolean v1, v1, v6

    const/16 v3, 0x8

    if-eqz v1, :cond_315

    const/4 v1, 0x0

    goto :goto_317

    :cond_315
    const/16 v1, 0x8

    :goto_317
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v1, v0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    iget-object v2, v0, Lgr8;->i:[Z

    aget-boolean v2, v2, v8

    if-eqz v2, :cond_324

    const/4 v2, 0x0

    goto :goto_326

    :cond_324
    const/16 v2, 0x8

    :goto_326
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v1, v0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    iget-object v2, v0, Lgr8;->i:[Z

    const/4 v4, 0x2

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_334

    const/4 v2, 0x0

    goto :goto_336

    :cond_334
    const/16 v2, 0x8

    :goto_336
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v1, v0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    iget-object v2, v0, Lgr8;->i:[Z

    const/4 v4, 0x3

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_344

    const/4 v2, 0x0

    goto :goto_346

    :cond_344
    const/16 v2, 0x8

    :goto_346
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v1, v0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    iget-object v2, v0, Lgr8;->i:[Z

    const/4 v4, 0x4

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_354

    const/4 v2, 0x0

    goto :goto_356

    :cond_354
    const/16 v2, 0x8

    :goto_356
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v1, v0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    iget-object v2, v0, Lgr8;->i:[Z

    const/4 v4, 0x5

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_363

    goto :goto_365

    :cond_363
    const/16 v6, 0x8

    :goto_365
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Lgr8;->aq()V

    return-void

    .line 95
    :cond_36c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "type[] length is not 6"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgr8;->j:I

    return-void
.end method

.method public bh()I
    .registers 2

    .line 1
    iget v0, p0, Lgr8;->l:I

    return v0
.end method

.method public bi(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    return-void
.end method

.method public bj(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    return-void
.end method

.method public bk(IIIIII)V
    .registers 8

    .line 1
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 2
    iget-object p1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 3
    iget-object p1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 4
    iget-object p1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p4}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 5
    iget-object p1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p5}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 6
    iget-object p1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p6}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    return-void
.end method

.method public final bl()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->j:I

    add-int/2addr v1, v2

    .line 3
    invoke-static {v1}, Lt20;->p(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1f

    .line 4
    iget-object v2, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    :goto_1c
    add-int/2addr v2, v4

    :goto_1d
    const/4 v5, 0x0

    goto :goto_51

    .line 5
    :cond_1f
    iget-object v2, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v1}, Lt20;->p(I)I

    move-result v5

    sub-int/2addr v2, v5

    if-gtz v2, :cond_34

    .line 6
    iget-object v2, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    goto :goto_1c

    .line 7
    :cond_34
    iget-object v2, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v1}, Lt20;->p(I)I

    move-result v5

    sub-int/2addr v2, v5

    if-ne v2, v4, :cond_4a

    .line 8
    iget-object v2, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    const/4 v5, 0x1

    goto :goto_51

    .line 9
    :cond_4a
    iget-object v2, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    goto :goto_1d

    .line 10
    :goto_51
    iget-object v6, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v6

    add-int/2addr v6, v4

    .line 11
    invoke-static {v1, v2, v6, v5}, Lm04;->p(IIIZ)[I

    move-result-object v1

    .line 12
    aget v2, v1, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v4

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget v1, v1, v2

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    .line 15
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    .line 16
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    .line 17
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bm()I
    .registers 2

    .line 1
    iget v0, p0, Lgr8;->j:I

    return v0
.end method

.method public bn()Ljava/lang/String;
    .registers 7

    .line 1
    iget-boolean v0, p0, Lgr8;->x:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lgr8;->bl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget v1, p0, Lgr8;->u:I

    iget v2, p0, Lgr8;->j:I

    const-string v3, " "

    const-string v4, ":"

    const-string v5, "-"

    if-ne v1, v2, :cond_c3

    .line 5
    iget-object v1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->n:I

    add-int/2addr v1, v2

    if-ne v1, v2, :cond_75

    .line 6
    iget-object v1, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->j:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    .line 7
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->n:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    .line 8
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->r:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    .line 9
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    .line 10
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    .line 11
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_10f

    .line 12
    :cond_75
    iget-object v1, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->j:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    .line 13
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->n:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    .line 14
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    .line 15
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    .line 16
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    .line 17
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_10f

    .line 18
    :cond_c3
    iget-object v1, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget v2, p0, Lgr8;->j:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    .line 19
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    .line 20
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    .line 21
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    .line 22
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    .line 23
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    :goto_10f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bo()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lgr8;->s:Landroid/view/View;

    return-object v0
.end method

.method public bp(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr8;->o:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 2
    iget-object v0, p0, Lgr8;->m:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 3
    iget-object v0, p0, Lgr8;->k:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 4
    iget-object v0, p0, Lgr8;->p:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 5
    iget-object v0, p0, Lgr8;->w:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 6
    iget-object v0, p0, Lgr8;->y:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    return-void
.end method
