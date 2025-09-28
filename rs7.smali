.class public Lrs7;
.super Lk3;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final aq:Ljava/lang/String; = "submit"

.field public static final ar:Ljava/lang/String; = "cancel"


# instance fields
.field public as:Lgr8;


# direct methods
.method public constructor <init>(Lzd5;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lzd5;->aw:Landroid/content/Context;

    invoke-direct {p0, v0}, Lk3;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lk3;->i:Lzd5;

    .line 3
    iget-object p1, p1, Lzd5;->aw:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lrs7;->av(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic at(Lrs7;)Lgr8;
    .registers 1

    .line 1
    iget-object p0, p0, Lrs7;->as:Lgr8;

    return-object p0
.end method


# virtual methods
.method public am()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-boolean v0, v0, Lzd5;->g:Z

    return v0
.end method

.method public final au()V
    .registers 6

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v1, v0, Lzd5;->s:Ljava/util/Calendar;

    if-eqz v1, :cond_39

    iget-object v2, v0, Lzd5;->t:Ljava/util/Calendar;

    if-eqz v2, :cond_39

    .line 2
    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lk3;->i:Lzd5;

    iget-object v2, v2, Lzd5;->s:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_32

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lk3;->i:Lzd5;

    iget-object v2, v2, Lzd5;->t:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_44

    .line 4
    :cond_32
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v1, v0, Lzd5;->s:Ljava/util/Calendar;

    iput-object v1, v0, Lzd5;->p:Ljava/util/Calendar;

    goto :goto_44

    :cond_39
    if-eqz v1, :cond_3e

    .line 5
    iput-object v1, v0, Lzd5;->p:Ljava/util/Calendar;

    goto :goto_44

    .line 6
    :cond_3e
    iget-object v1, v0, Lzd5;->t:Ljava/util/Calendar;

    if-eqz v1, :cond_44

    .line 7
    iput-object v1, v0, Lzd5;->p:Ljava/util/Calendar;

    :cond_44
    :goto_44
    return-void
.end method

.method public final av(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lk3;->v()V

    .line 2
    invoke-virtual {p0}, Lk3;->al()V

    .line 3
    invoke-virtual {p0}, Lk3;->aj()V

    .line 4
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->bc:Lyk0;

    if-nez v0, :cond_cb

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lgt5$f;->pickerview_time:I

    iget-object v2, p0, Lk3;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget v0, Lgt5$c;->tvTitle:I

    invoke-virtual {p0, v0}, Lk3;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 7
    sget v1, Lgt5$c;->rv_topbar:I

    invoke-virtual {p0, v1}, Lk3;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 8
    sget v2, Lgt5$c;->btnSubmit:I

    invoke-virtual {p0, v2}, Lk3;->w(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 9
    sget v3, Lgt5$c;->btnCancel:I

    invoke-virtual {p0, v3}, Lk3;->w(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const-string v4, "submit"

    .line 10
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v4, "cancel"

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v4, p0, Lk3;->i:Lzd5;

    iget-object v4, v4, Lzd5;->ax:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lgt5$g;->pickerview_submit:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_63

    :cond_5f
    iget-object v4, p0, Lk3;->i:Lzd5;

    iget-object v4, v4, Lzd5;->ax:Ljava/lang/String;

    :goto_63
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v4, p0, Lk3;->i:Lzd5;

    iget-object v4, v4, Lzd5;->bb:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lgt5$g;->pickerview_cancel:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7f

    :cond_7b
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->bb:Ljava/lang/String;

    :goto_7f
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->bf:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8f

    const-string p1, ""

    goto :goto_93

    :cond_8f
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->bf:Ljava/lang/String;

    :goto_93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bg:I

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 18
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bi:I

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bj:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bl:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 21
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bm:I

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 22
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bm:I

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 23
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bn:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_dc

    .line 24
    :cond_cb
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget v1, v1, Lzd5;->as:I

    iget-object v2, p0, Lk3;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Lyk0;->a(Landroid/view/View;)V

    .line 25
    :goto_dc
    sget p1, Lgt5$c;->timepicker:I

    invoke-virtual {p0, p1}, Lk3;->w(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 26
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->bk:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 27
    invoke-virtual {p0, p1}, Lrs7;->aw(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final aw(Landroid/widget/LinearLayout;)V
    .registers 19

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-object v3, v2, Lzd5;->k:[Z

    iget v4, v2, Lzd5;->av:I

    iget v2, v2, Lzd5;->bo:I

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v3, v4, v2}, Lgr8;-><init>(Landroid/view/View;[ZII)V

    iput-object v1, v0, Lrs7;->as:Lgr8;

    .line 2
    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-object v2, v2, Lzd5;->aj:Liw4;

    if-eqz v2, :cond_21

    .line 3
    new-instance v2, Ldig;

    invoke-direct {v2, v0}, Ldig;-><init>(Lrs7;)V

    invoke-virtual {v1, v2}, Lgr8;->be(La13;)V

    .line 4
    :cond_21
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-boolean v2, v2, Lzd5;->y:Z

    invoke-virtual {v1, v2}, Lgr8;->az(Z)V

    .line 5
    iget-object v1, v0, Lk3;->i:Lzd5;

    iget v2, v1, Lzd5;->u:I

    if-eqz v2, :cond_39

    iget v1, v1, Lzd5;->v:I

    if-eqz v1, :cond_39

    if-gt v2, v1, :cond_39

    .line 6
    invoke-virtual/range {p0 .. p0}, Lrs7;->bc()V

    .line 7
    :cond_39
    iget-object v1, v0, Lk3;->i:Lzd5;

    iget-object v2, v1, Lzd5;->s:Ljava/util/Calendar;

    if-eqz v2, :cond_5f

    iget-object v3, v1, Lzd5;->t:Ljava/util/Calendar;

    if-eqz v3, :cond_5f

    .line 8
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object v3, v0, Lk3;->i:Lzd5;

    iget-object v3, v3, Lzd5;->t:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_57

    .line 9
    invoke-virtual/range {p0 .. p0}, Lrs7;->bb()V

    goto :goto_91

    .line 10
    :cond_57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "startDate can\'t be later than endDate"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    const/4 v3, 0x1

    if-eqz v2, :cond_76

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x76c

    if-lt v1, v2, :cond_6e

    .line 12
    invoke-virtual/range {p0 .. p0}, Lrs7;->bb()V

    goto :goto_91

    .line 13
    :cond_6e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The startDate can not as early as 1900"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_76
    iget-object v1, v1, Lzd5;->t:Ljava/util/Calendar;

    if-eqz v1, :cond_8e

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x834

    if-gt v1, v2, :cond_86

    .line 16
    invoke-virtual/range {p0 .. p0}, Lrs7;->bb()V

    goto :goto_91

    .line 17
    :cond_86
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The endDate should not be later than 2100"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_8e
    invoke-virtual/range {p0 .. p0}, Lrs7;->bb()V

    .line 19
    :goto_91
    invoke-virtual/range {p0 .. p0}, Lrs7;->bd()V

    .line 20
    iget-object v3, v0, Lrs7;->as:Lgr8;

    iget-object v1, v0, Lk3;->i:Lzd5;

    iget-object v4, v1, Lzd5;->z:Ljava/lang/String;

    iget-object v5, v1, Lzd5;->ab:Ljava/lang/String;

    iget-object v6, v1, Lzd5;->ad:Ljava/lang/String;

    iget-object v7, v1, Lzd5;->ae:Ljava/lang/String;

    iget-object v8, v1, Lzd5;->ag:Ljava/lang/String;

    iget-object v9, v1, Lzd5;->ah:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lgr8;->aw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v10, v0, Lrs7;->as:Lgr8;

    iget-object v1, v0, Lk3;->i:Lzd5;

    iget v11, v1, Lzd5;->ai:I

    iget v12, v1, Lzd5;->ak:I

    iget v13, v1, Lzd5;->al:I

    iget v14, v1, Lzd5;->an:I

    iget v15, v1, Lzd5;->ao:I

    iget v1, v1, Lzd5;->aq:I

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lgr8;->bk(IIIIII)V

    .line 22
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget v2, v2, Lzd5;->o:I

    invoke-virtual {v1, v2}, Lgr8;->av(I)V

    .line 23
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-boolean v2, v2, Lzd5;->q:Z

    invoke-virtual {v1, v2}, Lgr8;->ao(Z)V

    .line 24
    iget-object v1, v0, Lk3;->i:Lzd5;

    iget-boolean v1, v1, Lzd5;->i:Z

    invoke-virtual {v0, v1}, Lk3;->aa(Z)Lk3;

    .line 25
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-boolean v2, v2, Lzd5;->w:Z

    invoke-virtual {v1, v2}, Lgr8;->ar(Z)V

    .line 26
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget v2, v2, Lzd5;->br:I

    invoke-virtual {v1, v2}, Lgr8;->as(I)V

    .line 27
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-object v2, v2, Lzd5;->n:Lcom/contrarywind/view/WheelView$b;

    invoke-virtual {v1, v2}, Lgr8;->at(Lcom/contrarywind/view/WheelView$b;)V

    .line 28
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget v2, v2, Lzd5;->bt:F

    invoke-virtual {v1, v2}, Lgr8;->ax(F)V

    .line 29
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget v2, v2, Lzd5;->bp:I

    invoke-virtual {v1, v2}, Lgr8;->bj(I)V

    .line 30
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget v2, v2, Lzd5;->bq:I

    invoke-virtual {v1, v2}, Lgr8;->bi(I)V

    .line 31
    iget-object v1, v0, Lrs7;->as:Lgr8;

    iget-object v2, v0, Lk3;->i:Lzd5;

    iget-boolean v2, v2, Lzd5;->j:Z

    invoke-virtual {v1, v2}, Lgr8;->bp(Z)V

    return-void
.end method

.method public ax()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrs7;->as:Lgr8;

    invoke-virtual {v0}, Lgr8;->an()Z

    move-result v0

    return v0
.end method

.method public ay()V
    .registers 4

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->x:Ljw4;

    if-eqz v0, :cond_20

    .line 2
    :try_start_6
    sget-object v0, Lgr8;->a:Ljava/text/DateFormat;

    iget-object v1, p0, Lrs7;->as:Lgr8;

    invoke-virtual {v1}, Lgr8;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-object v1, v1, Lzd5;->x:Ljw4;

    iget-object v2, p0, Lk3;->j:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Ljw4;->b(Ljava/util/Date;Landroid/view/View;)V
    :try_end_1b
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_20
    :goto_20
    return-void
.end method

.method public az(Ljava/util/Calendar;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iput-object p1, v0, Lzd5;->p:Ljava/util/Calendar;

    .line 2
    invoke-virtual {p0}, Lrs7;->bd()V

    return-void
.end method

.method public ba(Z)V
    .registers 19

    move-object/from16 v1, p0

    .line 1
    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    sget-object v2, Lgr8;->a:Ljava/text/DateFormat;

    iget-object v3, v1, Lrs7;->as:Lgr8;

    invoke-virtual {v3}, Lgr8;->bn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v2, 0x5

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v2, 0xb

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v2, 0xc

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v2, 0xd

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 9
    iget-object v0, v1, Lrs7;->as:Lgr8;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lgr8;->az(Z)V

    .line 10
    iget-object v10, v1, Lrs7;->as:Lgr8;

    iget-object v0, v1, Lk3;->i:Lzd5;

    iget-object v11, v0, Lzd5;->z:Ljava/lang/String;

    iget-object v12, v0, Lzd5;->ab:Ljava/lang/String;

    iget-object v13, v0, Lzd5;->ad:Ljava/lang/String;

    iget-object v14, v0, Lzd5;->ae:Ljava/lang/String;

    iget-object v15, v0, Lzd5;->ag:Ljava/lang/String;

    iget-object v0, v0, Lzd5;->ah:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lgr8;->aw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, v1, Lrs7;->as:Lgr8;

    invoke-virtual/range {v3 .. v9}, Lgr8;->bb(IIIIII)V
    :try_end_57
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_5c
    return-void
.end method

.method public final bb()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrs7;->as:Lgr8;

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-object v2, v1, Lzd5;->s:Ljava/util/Calendar;

    iget-object v1, v1, Lzd5;->t:Ljava/util/Calendar;

    invoke-virtual {v0, v2, v1}, Lgr8;->bc(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 2
    invoke-virtual {p0}, Lrs7;->au()V

    return-void
.end method

.method public final bc()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrs7;->as:Lgr8;

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget v1, v1, Lzd5;->u:I

    invoke-virtual {v0, v1}, Lgr8;->bg(I)V

    .line 2
    iget-object v0, p0, Lrs7;->as:Lgr8;

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget v1, v1, Lzd5;->v:I

    invoke-virtual {v0, v1}, Lgr8;->au(I)V

    return-void
.end method

.method public final bd()V
    .registers 15

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-object v1, v1, Lzd5;->p:Ljava/util/Calendar;

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_33

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 6
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 7
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    goto :goto_5f

    .line 10
    :cond_33
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 11
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 12
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 13
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 14
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 15
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->p:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    :goto_5f
    move v13, v0

    move v8, v1

    move v12, v3

    move v11, v4

    move v10, v5

    move v9, v6

    .line 16
    iget-object v7, p0, Lrs7;->as:Lgr8;

    invoke-virtual/range {v7 .. v13}, Lgr8;->bb(IIIIII)V

    return-void
.end method

.method public be(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget v0, Lgt5$c;->tvTitle:I

    invoke-virtual {p0, v0}, Lk3;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "submit"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lrs7;->ay()V

    goto :goto_23

    :cond_12
    const-string v1, "cancel"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 5
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->ac:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_23

    .line 6
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 7
    :cond_23
    :goto_23
    invoke-virtual {p0}, Lk3;->an()V

    return-void
.end method
