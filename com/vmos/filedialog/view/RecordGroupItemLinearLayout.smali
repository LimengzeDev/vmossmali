.class public Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

.field public e:Landroid/widget/ImageView;

.field public f:Lzy5;

.field public g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

.field public h:Z

.field public i:Landroid/content/Context;

.field public j:Landroid/widget/TextView;

.field public k:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

.field public l:I

.field public m:Lcom/vmos/filedialog/bean/ImprotBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->l:I

    .line 5
    iput-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x7f0801bf

    invoke-static {p2, v0, p3}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->k:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x7f0801c0

    invoke-static {p2, p3, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-void
.end method


# virtual methods
.method public final n(I)Landroid/text/SpannableString;
    .registers 7

    const/16 v0, 0x78

    const/16 v1, 0x1bc

    const/4 v2, 0x0

    const/16 v3, 0x14d

    if-eq p1, v3, :cond_d

    if-eq p1, v1, :cond_d

    if-ne p1, v0, :cond_73

    .line 1
    :cond_d
    iget v3, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->l:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1c

    .line 2
    iget-object v3, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v4, 0x7f1102a1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    .line 3
    :cond_1c
    iget-object v3, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v4, 0x7f1102a0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_25
    if-ne p1, v0, :cond_31

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1103ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_43

    :cond_31
    const v0, 0x7f11017d

    if-ne p1, v1, :cond_3d

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_43

    .line 6
    :cond_3d
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    :try_start_57
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/high16 v3, -0x10000

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v4, 0x11

    invoke-virtual {v0, v1, v3, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_6d} :catch_6f

    move-object v2, v0

    goto :goto_73

    :catch_6f
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_73
    :goto_73
    return-object v2
.end method

.method public final o(I)Ljava/lang/String;
    .registers 12

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->l:I

    const v1, 0x7f1102a3

    const v2, 0x7f1103ff

    const/16 v3, 0x1bc

    const/16 v4, 0x14d

    const/16 v5, 0xde

    const/16 v6, 0x6f

    const/16 v7, 0x64

    const-string v8, ""

    const/4 v9, 0x1

    if-ne v0, v9, :cond_b8

    if-eq p1, v7, :cond_ad

    if-eq p1, v6, :cond_a3

    if-eq p1, v5, :cond_99

    if-eq p1, v4, :cond_8f

    if-eq p1, v3, :cond_88

    const/16 v0, 0x22b

    if-eq p1, v0, :cond_7e

    const/16 v0, 0x29a

    if-eq p1, v0, :cond_74

    const/16 v0, 0x309

    if-eq p1, v0, :cond_6a

    const/16 v0, 0x378

    if-eq p1, v0, :cond_60

    const/16 v0, 0x3e7

    if-eq p1, v0, :cond_56

    packed-switch p1, :pswitch_data_10c

    goto/16 :goto_10a

    .line 2
    :pswitch_3a  #0x0000007a
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1103d3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_b6

    .line 3
    :pswitch_45  #0x00000079
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1107b1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 4
    :pswitch_4f  #0x00000078
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 5
    :cond_56
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1103fd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 6
    :cond_60
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1103fc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 7
    :cond_6a
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1103fe

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 8
    :cond_74
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f110401

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 9
    :cond_7e
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f110400

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 10
    :cond_88
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 11
    :cond_8f
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1102a1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 12
    :cond_99
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f110029

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 13
    :cond_a3
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f110323

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 14
    :cond_ad
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1108d3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_b6
    move-object v8, p1

    goto :goto_10a

    :cond_b8
    if-eq p1, v7, :cond_101

    if-eq p1, v6, :cond_f7

    if-eq p1, v5, :cond_ed

    if-eq p1, v4, :cond_e3

    if-eq p1, v3, :cond_dc

    const/16 v0, 0x78

    if-eq p1, v0, :cond_d5

    const/16 v0, 0x79

    if-eq p1, v0, :cond_cb

    goto :goto_10a

    .line 15
    :cond_cb
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1107b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10a

    .line 16
    :cond_d5
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10a

    .line 17
    :cond_dc
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10a

    .line 18
    :cond_e3
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1102a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10a

    .line 19
    :cond_ed
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f110028

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10a

    .line 20
    :cond_f7
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f110322

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10a

    .line 21
    :cond_101
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->i:Landroid/content/Context;

    const v0, 0x7f1108d1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_10a
    return-object v8

    nop

    :pswitch_data_10c
    .packed-switch 0x78
        :pswitch_4f  #00000078
        :pswitch_45  #00000079
        :pswitch_3a  #0000007a
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 1
    iget-boolean p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->h:Z

    if-eqz p1, :cond_28

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->f:Lzy5;

    if-eqz v0, :cond_45

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->aw()J

    move-result-wide v3

    iget-object v5, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    invoke-interface/range {v0 .. v5}, Lzy5;->a(ZZJLjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->k:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_45

    .line 5
    :cond_20
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_45

    .line 6
    :cond_28
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result p1

    const/16 v0, 0x378

    if-eq p1, v0, :cond_3c

    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    .line 7
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result p1

    const/16 v0, 0xde

    if-ne p1, v0, :cond_45

    .line 8
    :cond_3c
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->f:Lzy5;

    if-eqz p1, :cond_45

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    invoke-interface {p1, v0}, Lzy5;->b(Lcom/vmos/filedialog/bean/ImprotBean;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public onFinishInflate()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0903e2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->a:Landroid/widget/ImageView;

    const v0, 0x7f0903e3

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->b:Landroid/widget/TextView;

    const v0, 0x7f0903e0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->c:Landroid/view/View;

    const v0, 0x7f0903e5

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    const v0, 0x7f0903dc

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/view/FileCircleProgressBar;

    iput-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    const v0, 0x7f0903dd

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p(Lcom/vmos/filedialog/bean/ImprotBean;Landroid/widget/ImageView;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout$a;->a:[I

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->at()Lcom/vmos/filedialog/bean/FileType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_4e

    const p1, 0x7f0e0089

    .line 2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    .line 3
    :pswitch_16  #0x00000007
    sget-object v0, Lmi2;->a:Lmi2;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->l()[B

    move-result-object p1

    const v1, 0x7f0e0047

    invoke-virtual {v0, p2, p1, v1, v1}, Lmi2;->v(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_4c

    :pswitch_23  #0x00000006
    const p1, 0x7f0e0078

    .line 4
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    :pswitch_2a  #0x00000005
    const p1, 0x7f0e0088

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    :pswitch_31  #0x00000004
    const p1, 0x7f0e00b2

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    :pswitch_38  #0x00000003
    const p1, 0x7f0e00d3

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    :pswitch_3f  #0x00000002
    const p1, 0x7f0e00ac

    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    :pswitch_46  #0x00000001
    const p1, 0x7f0e0064

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_46  #00000001
        :pswitch_3f  #00000002
        :pswitch_38  #00000003
        :pswitch_31  #00000004
        :pswitch_2a  #00000005
        :pswitch_23  #00000006
        :pswitch_16  #00000007
    .end packed-switch
.end method

.method public q()V
    .registers 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->h:Z

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_12

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_12
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1f

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :cond_1f
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2d

    .line 7
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_2d
    iget-object v2, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->f:Lzy5;

    if-eqz v2, :cond_4f

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/ImprotBean;->aw()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lzy5;->a(ZZJLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 10
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->k:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4f

    .line 11
    :cond_48
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public r(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_20

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_12

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void

    .line 4
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_20

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    return-void
.end method

.method public setDataView(Lcom/vmos/filedialog/bean/ImprotBean;)V
    .registers 10

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->m:Lcom/vmos/filedialog/bean/ImprotBean;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v0}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->p(Lcom/vmos/filedialog/bean/ImprotBean;Landroid/widget/ImageView;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-boolean v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->h:Z

    if-nez v0, :cond_ce

    .line 5
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result v0

    const/16 v1, 0x6f

    const-wide/16 v2, 0x64

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v0, v1, :cond_4b

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2e

    .line 7
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_2e
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_3b

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :cond_3b
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->aj()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/view/FileCircleProgressBar;->setProgress(I)V

    goto/16 :goto_c0

    .line 11
    :cond_4b
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result v0

    const/16 v1, 0x7a

    if-ne v0, v1, :cond_89

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_60

    .line 13
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_60
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6d

    .line 15
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :cond_6d
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->aj()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/view/FileCircleProgressBar;->setProgress(I)V

    goto :goto_c0

    .line 18
    :cond_89
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_96

    .line 19
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->g:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_96
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a3

    .line 21
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :cond_a3
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->n(I)Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_b3

    .line 23
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c0

    .line 24
    :cond_b3
    iget-object v0, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImprotBean;->as()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_c0
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eq p1, v5, :cond_d1

    .line 26
    iget-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_d1

    .line 27
    :cond_ce
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->q()V

    :cond_d1
    :goto_d1
    return-void
.end method

.method public setImport(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->l:I

    return-void
.end method

.method public setRecordListener(Lzy5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->f:Lzy5;

    return-void
.end method

.method public setShowEdit(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/view/RecordGroupItemLinearLayout;->h:Z

    return-void
.end method
