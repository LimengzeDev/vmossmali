.class public Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final k:Ljava/lang/String; = "VmosFloatingBallStyleDialog"


# instance fields
.field public aa:Landroid/view/View;

.field public ab:Lde/hdodenhof/circleimageview/CircleImageView;

.field public ac:Lde/hdodenhof/circleimageview/CircleImageView;

.field public ad:I

.field public ae:I

.field public af:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public ag:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public ah:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public ai:[F

.field public aj:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public ak:Landroid/content/Context;

.field public al:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Lcom/vmos/pro/bean/VmInfo;

.field public m:Landroid/view/ViewGroup$LayoutParams;

.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/view/ViewGroup$LayoutParams;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:[F

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 2
    fill-array-data v1, :array_14

    iput-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_1e

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    return-void

    nop

    :array_14
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic am(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bl(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic an(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic ao(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic ap(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Lcom/vmos/pro/bean/VmInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    return-object p0
.end method

.method public static synthetic aq(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ah:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method public static synthetic ar(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->az(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic bl(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ax()I

    move-result p1

    const-string v0, "308-4-3-1"

    invoke-static {v0, p1}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ak:Landroid/content/Context;

    const v1, 0x7f110354

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f0e012e

    .line 4
    invoke-virtual {p1, v0}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ak:Landroid/content/Context;

    const v1, 0x7f110351

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ak:Landroid/content/Context;

    const v2, 0x7f110352

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/settings/dialog/floating_ball/e;

    invoke-direct {v2, p0}, Lcom/vmos/pro/settings/dialog/floating_ball/e;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)V

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method


# virtual methods
.method public final as()V
    .registers 3

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x457

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_17

    .line 3
    :cond_14
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ba()V

    :goto_17
    return-void
.end method

.method public final at()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->au()V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->av()V

    return-void
.end method

.method public final au()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/vmos/pro/settings/dialog/floating_ball/f;

    invoke-direct {v1, p0}, Lcom/vmos/pro/settings/dialog/floating_ball/f;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/vmos/pro/settings/dialog/floating_ball/g;

    invoke-direct {v1, p0}, Lcom/vmos/pro/settings/dialog/floating_ball/g;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final av()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2
    iget v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->m:Landroid/view/ViewGroup$LayoutParams;

    .line 6
    iget v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->p:Landroid/view/ViewGroup$LayoutParams;

    .line 10
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ad:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ad:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final aw()V
    .registers 3

    const v0, 0x7f090aa8

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f110722

    .line 2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v1, Lhl8;

    invoke-direct {v1, p0}, Lhl8;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ax()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->af:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ad:I

    add-int/lit8 v1, v1, -0x16

    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x2c

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->af:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 3
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "FLOAT_BALL_ALPHA_VALUE"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeFloat(Ljava/lang/String;F)F

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aj:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->al:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ag:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ag:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final ay()V
    .registers 9

    const-string v0, "#FF9999"

    const v1, 0x7f090b3c

    .line 1
    invoke-virtual {p0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "当前虚拟机（"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "）"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_2d
    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ah:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x5

    new-array v5, v5, [I

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v2

    const-string v6, "#FFDE99"

    .line 4
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v3

    const-string v6, "#99FFB0"

    .line 5
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v1

    const/4 v6, 0x3

    const-string v7, "#9B99FF"

    .line 6
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    aput v7, v5, v6

    const/4 v6, 0x4

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v6

    .line 8
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ah:Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v5, Lcom/vmos/pro/settings/dialog/floating_ball/c;

    invoke-direct {v5, p0, v4}, Lcom/vmos/pro/settings/dialog/floating_ball/c;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v0, v5}, Landroid/widget/SeekBar;->post(Ljava/lang/Runnable;)Z
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_6b} :catch_6b

    .line 10
    :catch_6b
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ah:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->bb()I

    move-result v0

    if-eqz v0, :cond_140

    if-eq v0, v3, :cond_c4

    if-eq v0, v1, :cond_7e

    goto/16 :goto_156

    .line 12
    :cond_7e
    invoke-virtual {p0, v2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bk(Z)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bj(Z)V

    .line 14
    invoke-virtual {p0, v3}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bi(Z)V

    .line 15
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    div-int/lit8 v0, v0, 0xb

    .line 20
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 22
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    .line 23
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    goto/16 :goto_156

    .line 24
    :cond_c4
    invoke-virtual {p0, v2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bk(Z)V

    .line 25
    invoke-virtual {p0, v2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bi(Z)V

    .line 26
    invoke-virtual {p0, v3}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bj(Z)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v4

    int-to-float v4, v4

    aput v4, v0, v2

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v4

    int-to-float v4, v4

    aput v4, v0, v2

    .line 29
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    new-array v1, v1, [I

    .line 31
    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v1, v2

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    .line 32
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    aput v2, v1, v3

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 34
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->r:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 35
    iget v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    int-to-double v3, v2

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v2, v2

    mul-double v2, v2, v5

    double-to-int v2, v2

    .line 36
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->r:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->p:Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    int-to-double v3, v2

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v2, v2

    mul-double v2, v2, v5

    double-to-int v2, v2

    .line 40
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_156

    .line 43
    :cond_140
    invoke-virtual {p0, v3}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bk(Z)V

    .line 44
    invoke-virtual {p0, v3}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bi(Z)V

    .line 45
    invoke-virtual {p0, v3}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bj(Z)V

    .line 46
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    const v1, 0x7f0e0069

    invoke-virtual {v0, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    .line 47
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    .line 48
    :goto_156
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->y:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->z:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aa:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final az(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/VmInfo;->bf(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bd()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bg(Ljava/lang/String;)V

    return-void
.end method

.method public final ba()V
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/fragment/app/Fragment;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object v0

    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageSpanCount(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 4
    invoke-static {}, Lai2;->a()Lai2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lp33;

    invoke-direct {v1}, Lp33;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCropEngine(Lcom/luck/picture/lib/engine/CropFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lo33;

    invoke-direct {v1}, Lo33;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/settings/dialog/floating_ball/d;

    invoke-direct {v1, p0}, Lcom/vmos/pro/settings/dialog/floating_ball/d;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->forResult(Lcom/luck/picture/lib/interfaces/OnResultCallbackListener;)V

    return-void
.end method

.method public bb()V
    .registers 6

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "FLOAT_BALL_SIZE_DP"

    const/16 v3, 0x2c

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 2
    sget-object v1, Lwg8;->INSTANCE:Lwg8;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v1, v2, v4, v3}, Lwg8;->w(IILjava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "FLOAT_BALL_ALPHA_VALUE"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v1, v0, v3, v2}, Lwg8;->w(IILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 6
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v2}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lwg8;->w(IILjava/lang/String;)V

    return-void
.end method

.method public final bc()V
    .registers 10

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bk(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bi(Z)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bj(Z)V

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v0

    .line 5
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v0

    .line 6
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 8
    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v3, v0

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    .line 9
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v3, v1

    .line 10
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 11
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    const v4, 0x7f0e006c

    invoke-virtual {v3, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    .line 12
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->p:Landroid/view/ViewGroup$LayoutParams;

    iget v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    int-to-double v5, v4

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    mul-double v5, v5, v7

    double-to-int v5, v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v4, v4

    mul-double v4, v4, v7

    double-to-int v4, v4

    .line 13
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v2, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 17
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v2, v0, v0, v0, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    return-void
.end method

.method public final bd()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bk(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bj(Z)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bi(Z)V

    .line 4
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    div-int/lit8 v0, v0, 0xb

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    return-void
.end method

.method public final be()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bk(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bi(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bj(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    const v1, 0x7f0e0069

    invoke-virtual {v0, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    return-void
.end method

.method public final bf(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/VmInfo;->be(I)V

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 4
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2, p1}, Lwg8;->w(IILjava/lang/String;)V

    return-void
.end method

.method public final bg(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/VmInfo;->bf(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 4
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2, p1}, Lwg8;->w(IILjava/lang/String;)V

    return-void
.end method

.method public final bh()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 2
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 3
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lwg8;->w(IILjava/lang/String;)V

    return-void
.end method

.method public final bi(Z)V
    .registers 4

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    if-eqz p1, :cond_13

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->z:Landroid/view/View;

    invoke-static {p1, v0}, Lke8;->n(Landroid/view/View;F)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->w:Landroid/widget/TextView;

    const v0, 0x7f080187

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_20

    .line 3
    :cond_13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->z:Landroid/view/View;

    invoke-static {p1, v0}, Lke8;->g(Landroid/view/View;F)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->w:Landroid/widget/TextView;

    const v0, 0x7f080186

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_20
    return-void
.end method

.method public final bj(Z)V
    .registers 4

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    if-eqz p1, :cond_13

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aa:Landroid/view/View;

    invoke-static {p1, v0}, Lke8;->n(Landroid/view/View;F)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->x:Landroid/widget/TextView;

    const v0, 0x7f080187

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_20

    .line 3
    :cond_13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aa:Landroid/view/View;

    invoke-static {p1, v0}, Lke8;->g(Landroid/view/View;F)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->x:Landroid/widget/TextView;

    const v0, 0x7f080186

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_20
    return-void
.end method

.method public final bk(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->q:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    const p1, 0x7f080186

    goto :goto_b

    :cond_8
    const p1, 0x7f080187

    :goto_b
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c00e0

    return v0
.end method

.method public i()V
    .registers 2

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ak:Landroid/content/Context;

    const v0, 0x7f110715

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->initViews()V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aw()V

    return-void
.end method

.method public initViews()V
    .registers 4

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    if-nez v0, :cond_18

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_18
    const v0, 0x7f09016f

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09015d

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09042e

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ab:Lde/hdodenhof/circleimageview/CircleImageView;

    const v0, 0x7f090409

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    const v0, 0x7f09042f

    .line 7
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->r:Landroid/widget/ImageView;

    const v0, 0x7f09040a

    .line 8
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    const v0, 0x7f09016e

    .line 9
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aj:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09015c

    .line 10
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->al:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090946

    .line 11
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->u:Landroid/widget/TextView;

    const v0, 0x7f0908e8

    .line 12
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->v:Landroid/widget/TextView;

    const v0, 0x7f090774

    .line 13
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->af:Landroidx/appcompat/widget/AppCompatSeekBar;

    const v0, 0x7f090772

    .line 14
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ag:Landroidx/appcompat/widget/AppCompatSeekBar;

    const v0, 0x7f090773

    .line 15
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ah:Landroidx/appcompat/widget/AppCompatSeekBar;

    const v0, 0x7f090b2c

    .line 16
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->q:Landroid/widget/TextView;

    const v0, 0x7f090b2a

    .line 17
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->w:Landroid/widget/TextView;

    const v0, 0x7f090b33

    .line 18
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->x:Landroid/widget/TextView;

    const v0, 0x7f0909a5

    .line 19
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->y:Landroid/widget/TextView;

    const v0, 0x7f090b8d

    .line 20
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->z:Landroid/view/View;

    const v0, 0x7f090b8f

    .line 21
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aa:Landroid/view/View;

    .line 22
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/16 v1, 0x2c

    const-string v2, "FLOAT_BALL_SIZE_DP"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ad:I

    .line 23
    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    .line 24
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->at()V

    .line 25
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ax()V

    .line 26
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ay()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_50

    goto :goto_4f

    .line 2
    :sswitch_8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->an()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->as()V

    goto :goto_4f

    .line 4
    :cond_18
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bd()V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->an()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bg(Ljava/lang/String;)V

    goto :goto_4f

    .line 6
    :sswitch_25
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->be()V

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bh()V

    goto :goto_4f

    .line 8
    :sswitch_2c
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3b

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/VmInfo;->be(I)V

    .line 10
    :cond_3b
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bc()V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bf(I)V

    goto :goto_4f

    .line 12
    :sswitch_48
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->as()V

    goto :goto_4f

    .line 13
    :sswitch_4c
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_4f
    return-void

    :sswitch_data_50
    .sparse-switch
        0x7f09049e -> :sswitch_4c
        0x7f0909a5 -> :sswitch_48
        0x7f090b2a -> :sswitch_2c
        0x7f090b2c -> :sswitch_25
        0x7f090b33 -> :sswitch_8
    .end sparse-switch
.end method

.method public onDestroyView()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressChanged() called with: seekBar = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], progress = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], fromUser = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmosFloatingBallStyleDialog"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2e

    return-void

    .line 2
    :cond_2e
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    move-result p1

    const/4 p3, 0x2

    packed-switch p1, :pswitch_data_138

    goto/16 :goto_137

    :pswitch_38  #0x7f090774
    mul-int/lit8 p2, p2, 0x2c

    .line 3
    div-int/lit8 p2, p2, 0x64

    add-int/lit8 p2, p2, 0x16

    .line 4
    invoke-static {p2}, Llm6;->d(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->m:Landroid/view/ViewGroup$LayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->p:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    int-to-double v1, v0

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    mul-double v0, v0, v3

    double-to-int v0, v0

    .line 9
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->v:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->bb()I

    move-result p1

    if-ne p1, p3, :cond_98

    .line 13
    iget p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ae:I

    div-int/lit8 p1, p1, 0xb

    .line 14
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {p3, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 15
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {p3, p1, p1, p1, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    .line 16
    :cond_98
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p3, "FLOAT_BALL_SIZE_DP"

    invoke-virtual {p1, p3, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 17
    sget-object p1, Lwg8;->INSTANCE:Lwg8;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p3

    const/16 v0, 0xc

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, v0, p2}, Lwg8;->w(IILjava/lang/String;)V

    goto/16 :goto_137

    .line 18
    :pswitch_b6  #0x7f090773
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_cc

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ac:Lde/hdodenhof/circleimageview/CircleImageView;

    const v0, 0x7f0e006c

    invoke-virtual {p1, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/VmInfo;->be(I)V

    .line 21
    :cond_cc
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    int-to-float v0, p2

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    aput v0, p1, v1

    .line 23
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 24
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    new-array p3, p3, [I

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->t:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    aput v0, p3, v1

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ai:[F

    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p3, v1

    .line 27
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 28
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->s:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    invoke-virtual {p0, p2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bf(I)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/VmInfo;->be(I)V

    .line 32
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1, p2}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    goto :goto_137

    :pswitch_112  #0x7f090772
    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    .line 33
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->al:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 34
    sget-object p2, Ly98;->l:Ly98;

    invoke-virtual {p2}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    const-string p3, "FLOAT_BALL_ALPHA_VALUE"

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;F)Z

    .line 35
    sget-object p2, Lwg8;->INSTANCE:Lwg8;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->l:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p3

    const/16 v0, 0x12

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, v0, p1}, Lwg8;->w(IILjava/lang/String;)V

    :goto_137
    return-void

    :pswitch_data_138
    .packed-switch 0x7f090772
        :pswitch_112  #7f090772
        :pswitch_b6  #7f090773
        :pswitch_38  #7f090774
    .end packed-switch
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x457

    if-ne p1, p2, :cond_12

    .line 2
    array-length p1, p3

    if-lez p1, :cond_12

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_12

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ba()V

    :cond_12
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f090325

    if-eq p2, v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f090b8d

    if-eq p2, v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f090b8f

    if-ne p1, p2, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p1, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 p1, 0x1

    :goto_1f
    return p1
.end method
