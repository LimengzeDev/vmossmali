.class public Lcom/vmos/pro/modules/post/PostVoteActivity;
.super Lcom/vmos/pro/modules/mvp/AbsMvpActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lfi5$b;
.implements Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpActivity<",
        "Lhi5;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lfi5$b;",
        "Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;"
    }
.end annotation


# static fields
.field public static final ab:Ljava/lang/String; = "key.intent.article"


# instance fields
.field public ac:Landroid/widget/ImageView;

.field public ad:Landroid/widget/LinearLayout;

.field public ae:Landroid/view/View;

.field public af:Landroid/widget/ImageView;

.field public ag:Landroid/widget/ImageView;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/ImageView;

.field public aj:I

.field public ak:Landroid/widget/TextView;

.field public al:Landroid/widget/TextView;

.field public am:Landroid/widget/EditText;

.field public an:Landroid/widget/EditText;

.field public ao:Landroid/widget/TextView;

.field public ap:Lcom/vmos/commonuilibrary/t;

.field public aq:Ls96;

.field public ar:Landroid/widget/Switch;

.field public as:Landroid/widget/Switch;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    return-void
.end method


# virtual methods
.method public at(I)V
    .registers 8

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ae:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ae:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    const/high16 v0, 0x3f800000    # 1.0f

    const-string v1, "1"

    const/high16 v2, 0x3e800000    # 0.25f

    if-nez p1, :cond_20

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->ba()V

    goto :goto_60

    .line 5
    :cond_20
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->ax()I

    move-result v3

    if-nez v3, :cond_31

    .line 6
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_60

    .line 8
    :cond_31
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->ax()I

    move-result v3

    if-lt v3, p1, :cond_5b

    .line 9
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v3, 0x1

    if-ne p1, v3, :cond_60

    .line 11
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_60

    .line 12
    :cond_5b
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_60
    :goto_60
    if-lez p1, :cond_77

    .line 13
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->aw()I

    move-result p1

    if-nez p1, :cond_77

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ai:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_77
    return-void
.end method

.method public final au()V
    .registers 7

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x1

    :goto_19
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_4a

    .line 3
    iget v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    if-lez v3, :cond_4a

    add-int/2addr v1, v0

    .line 4
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v1, v2, :cond_41

    .line 5
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ai:Landroid/widget/ImageView;

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_41
    if-le v1, v0, :cond_4a

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ah:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_4a
    return-void
.end method

.method public final av()V
    .registers 6

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x1

    :goto_19
    if-le v1, v0, :cond_47

    add-int/lit8 v1, v1, -0x1

    .line 3
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v1, v0, :cond_3c

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ah:Landroid/widget/ImageView;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_3c
    const/16 v0, 0x1e

    if-ge v1, v0, :cond_47

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ai:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_47
    return-void
.end method

.method public final aw()I
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return v0

    :catch_13
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x1

    return v0
.end method

.method public final ax()I
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return v0

    :catch_13
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x1

    return v0
.end method

.method public final ay()V
    .registers 1

    return-void
.end method

.method public az()Lhi5;
    .registers 3

    .line 1
    new-instance v0, Lhi5;

    new-instance v1, Lei5;

    invoke-direct {v1}, Lei5;-><init>()V

    invoke-direct {v0, v1, p0}, Lhi5;-><init>(Lfi5$a;Lfi5$b;)V

    return-object v0
.end method

.method public final ba()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ah:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ai:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final bb()V
    .registers 6

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x1

    .line 3
    :goto_19
    iget v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    if-ge v1, v2, :cond_48

    add-int/2addr v1, v0

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    if-ne v1, v2, :cond_3f

    .line 6
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_3f
    if-le v1, v0, :cond_48

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_48
    return-void
.end method

.method public final bc()V
    .registers 6

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x1

    :goto_19
    if-le v1, v0, :cond_47

    add-int/lit8 v1, v1, -0x1

    .line 3
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v1, v0, :cond_3c

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 5
    :cond_3c
    iget v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    if-ge v1, v0, :cond_47

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_47
    return-void
.end method

.method public final bd()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ac:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ah:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ai:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ao:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->as:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ar:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bt(ILjava/lang/String;J)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ap:Lcom/vmos/commonuilibrary/t;

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->l()V

    :cond_7
    return-void
.end method

.method public bridge synthetic bu()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->az()Lhi5;

    move-result-object v0

    return-object v0
.end method

.method public bv(Landroid/os/Bundle;)V
    .registers 3

    const p1, 0x7f0c007c

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 2
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.intent.article"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ls96;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aq:Ls96;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_19
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->bd()V

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->ay()V

    const p1, 0x7f1108c3

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public ca(Lz96;)V
    .registers 2

    return-void
.end method

.method public ce()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ap:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    :cond_7
    const v0, 0x7f1100f3

    .line 3
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public cq(Lw96;)V
    .registers 2

    return-void
.end method

.method public final initView()V
    .registers 2

    const v0, 0x7f090725

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ae:Landroid/view/View;

    const v0, 0x7f090407

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ac:Landroid/widget/ImageView;

    const v0, 0x7f09056d

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ad:Landroid/widget/LinearLayout;

    const v0, 0x7f09049d

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->af:Landroid/widget/ImageView;

    const v0, 0x7f09049c

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ag:Landroid/widget/ImageView;

    const v0, 0x7f090437

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ah:Landroid/widget/ImageView;

    const v0, 0x7f090436

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ai:Landroid/widget/ImageView;

    const v0, 0x7f090a9d

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ak:Landroid/widget/TextView;

    const v0, 0x7f090966

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->al:Landroid/widget/TextView;

    const v0, 0x7f0902cf

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->am:Landroid/widget/EditText;

    const v0, 0x7f0902af

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->an:Landroid/widget/EditText;

    const v0, 0x7f090a3a

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ao:Landroid/widget/TextView;

    const v0, 0x7f09083d

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ar:Landroid/widget/Switch;

    const v0, 0x7f09083e

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->as:Landroid/widget/Switch;

    .line 15
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->ba()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_124

    goto/16 :goto_122

    .line 2
    :sswitch_9
    new-instance v5, Lj66;

    invoke-direct {v5}, Lj66;-><init>()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->am:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->an:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, " "

    const-string v0, ""

    invoke-virtual {v3, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_39

    goto/16 :goto_106

    .line 6
    :cond_39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v6, 0x14

    if-le v1, v6, :cond_48

    const p1, 0x7f1100ea

    .line 7
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    return-void

    .line 8
    :cond_48
    iget v1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->aj:I

    if-lez v1, :cond_ff

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ad:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 10
    :goto_55
    iget-object v8, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ad:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_ae

    .line 11
    iget-object v8, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ad:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 12
    instance-of v9, v8, Lcom/vmos/pro/modules/widget/MyVoteEditer;

    if-eqz v9, :cond_ab

    .line 13
    check-cast v8, Lcom/vmos/pro/modules/widget/MyVoteEditer;

    .line 14
    invoke-virtual {v8}, Lcom/vmos/pro/modules/widget/MyVoteEditer;->h()Landroid/widget/EditText;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_89

    invoke-virtual {v9, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v10, v2, :cond_86

    goto :goto_89

    .line 16
    :cond_86
    aput-object v9, v6, v7

    goto :goto_ab

    .line 17
    :cond_89
    :goto_89
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vmos/pro/modules/widget/MyVoteEditer;->h()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v0, 0x7f1108ce

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ah(Ljava/lang/CharSequence;)V

    return-void

    :cond_ab
    :goto_ab
    add-int/lit8 v7, v7, 0x1

    goto :goto_55

    .line 18
    :cond_ae
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->as:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result v7

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ar:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    .line 20
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->ax()I

    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->aw()I

    move-result v2

    const/4 v8, 0x2

    if-ge v1, v8, :cond_d2

    .line 22
    sget-object p1, Lim7;->b:Lim7;

    const v0, 0x7f1108c8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lim7;->d(Ljava/lang/CharSequence;)V

    return-void

    .line 23
    :cond_d2
    iput-object v6, v5, Lj66;->postPositions:[Ljava/lang/String;

    .line 24
    iput v2, v5, Lj66;->questionExistDay:I

    .line 25
    iput v0, v5, Lj66;->selectQuestionCount:I

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/commonuilibrary/t;->e(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    const v1, 0x7f1100ee

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ap:Lcom/vmos/commonuilibrary/t;

    .line 27
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lhi5;

    const-wide/16 v1, -0x1

    move v6, p1

    invoke-virtual/range {v0 .. v7}, Lhi5;->p(JLjava/lang/String;Ljava/lang/String;Lj66;II)V

    goto :goto_122

    :cond_ff
    const p1, 0x7f1108cd

    .line 29
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    return-void

    :cond_106
    :goto_106
    const p1, 0x7f1100e8

    .line 30
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    return-void

    .line 31
    :sswitch_10d
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->bc()V

    goto :goto_122

    .line 32
    :sswitch_111
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->bb()V

    goto :goto_122

    .line 33
    :sswitch_115
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->av()V

    goto :goto_122

    .line 34
    :sswitch_119
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostVoteActivity;->au()V

    goto :goto_122

    .line 35
    :sswitch_11d
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostVoteActivity;->ad:Landroid/widget/LinearLayout;

    invoke-static {p1, p0}, Lcom/vmos/pro/modules/widget/MyVoteEditer;->g(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V

    :goto_122
    return-void

    nop

    :sswitch_data_124
    .sparse-switch
        0x7f090407 -> :sswitch_11d
        0x7f090436 -> :sswitch_119
        0x7f090437 -> :sswitch_115
        0x7f09049c -> :sswitch_111
        0x7f09049d -> :sswitch_10d
        0x7f090a3a -> :sswitch_9
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
