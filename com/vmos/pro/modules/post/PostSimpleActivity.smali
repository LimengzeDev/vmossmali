.class public Lcom/vmos/pro/modules/post/PostSimpleActivity;
.super Lcom/vmos/pro/modules/mvp/AbsMvpActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lfi5$b;
.implements Lcom/vmos/pro/modules/post/o$a;
.implements Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/post/PostSimpleActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpActivity<",
        "Lhi5;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lfi5$b;",
        "Lcom/vmos/pro/modules/post/o$a;",
        "Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# static fields
.field public static final ab:Ljava/lang/String; = "key.intent.cat.id"

.field public static final ac:Ljava/lang/String; = "key.intent.article"

.field public static final ad:I = 0x3e7

.field public static final ae:Ljava/lang/String; = "PostSimpleActivity"


# instance fields
.field public af:Lcom/vmos/pro/modules/widget/MyPostEdit;

.field public ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

.field public ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

.field public ai:Landroid/view/View;

.field public aj:Landroid/view/View;

.field public ak:Landroid/widget/ImageView;

.field public al:Landroid/widget/ImageView;

.field public am:Landroid/widget/ImageView;

.field public an:Landroid/widget/ImageView;

.field public ao:Landroid/widget/GridView;

.field public ap:Landroid/content/Context;

.field public aq:Landroid/widget/LinearLayout;

.field public ar:Landroid/view/View;

.field public as:Landroid/widget/TextView;

.field public at:Landroid/view/View;

.field public au:Lcom/vmos/pro/modules/post/o;

.field public av:Landroid/widget/TextView;

.field public aw:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lya7;",
            ">;"
        }
    .end annotation
.end field

.field public ax:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbf8;",
            ">;"
        }
    .end annotation
.end field

.field public ay:Landroid/widget/EditText;

.field public az:Lcom/vmos/pro/modules/widget/NotifyDialog;

.field public ba:Ljava/lang/String;

.field public bb:Ljava/io/File;

.field public bc:Lcom/vmos/commonuilibrary/t;

.field public bd:Ls96;

.field public be:I

.field public bf:I

.field public bg:Lz96;

.field public bh:Ljava/lang/String;

.field public bi:Landroid/widget/TextView;

.field public bj:Lcom/vmos/pro/modules/post/l;

.field public bk:Lcom/vmos/pro/modules/post/PostSimpleActivity$a;

.field public bl:I

.field public bm:Lee6;

.field public bn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzd6$a;",
            ">;"
        }
    .end annotation
.end field

.field public bo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aw:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "/conf/page.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bb:Ljava/io/File;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bn:Ljava/util/List;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bo:Ljava/lang/String;

    return-void
.end method

.method public static synthetic bp(Lcom/vmos/pro/modules/post/PostSimpleActivity;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bn:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic bq(Lcom/vmos/pro/modules/post/PostSimpleActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic br(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->co()V

    return-void
.end method


# virtual methods
.method public bs(Lcom/vmos/pro/modules/post/o;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_25

    .line 3
    :try_start_8
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_20} :catch_21

    goto :goto_26

    :catch_21
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_25
    const/4 p1, 0x0

    .line 6
    :goto_26
    iput-object p2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "【"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "】"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->as:Landroid/widget/TextView;

    const v1, 0x7f0800d0

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->as:Landroid/widget/TextView;

    const-string v1, "#47B2F8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->as:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p2

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bh:Ljava/lang/String;

    invoke-interface {p2, v0, p1, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method

.method public bt(ILjava/lang/String;J)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    new-instance v0, Lcom/vmos/pro/modules/post/f;

    invoke-direct {v0, p0, p3, p4, p2}, Lcom/vmos/pro/modules/post/f;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic bu()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cf()Lhi5;

    move-result-object v0

    return-object v0
.end method

.method public bv(Landroid/os/Bundle;)V
    .registers 4

    const p1, 0x7f0c0057

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 2
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.intent.cat.id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bf:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.intent.article"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ls96;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_26
    iput-object p0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ap:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->initView()V

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cl()V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cd()V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->by()V

    const p1, 0x7f1100e5

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->initData()V

    return-void
.end method

.method public final bw()Z
    .registers 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ax:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aw:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_10
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_a0

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lcom/vmos/pro/modules/widget/MyPostEdit;

    if-eqz v3, :cond_72

    .line 6
    check-cast v2, Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 7
    new-instance v3, Lbf8;

    invoke-direct {v3}, Lbf8;-><init>()V

    const/4 v4, 0x1

    .line 8
    iput v4, v3, Lbf8;->type:I

    .line 9
    invoke-virtual {v2}, Lcom/vmos/pro/modules/widget/MyPostEdit;->e()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, Lbf8;->spanDataList:Ljava/util/List;

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v5, ""

    move-object v6, v5

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lya7;

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lya7;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_39

    .line 12
    :cond_59
    iget-object v2, v3, Lbf8;->spanDataList:Ljava/util/List;

    if-eqz v2, :cond_6c

    const-string v2, " "

    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xa

    if-lt v2, v5, :cond_6c

    const/4 v1, 0x1

    .line 13
    :cond_6c
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ax:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    .line 14
    :cond_72
    instance-of v3, v2, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    if-eqz v3, :cond_9c

    .line 15
    check-cast v2, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    .line 16
    invoke-virtual {v2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->m()Lya7;

    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v4, Lbf8;

    invoke-direct {v4}, Lbf8;-><init>()V

    const/4 v5, 0x2

    .line 20
    iput v5, v4, Lbf8;->type:I

    .line 21
    iput-object v3, v4, Lbf8;->spanDataList:Ljava/util/List;

    .line 22
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ax:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aw:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9c
    :goto_9c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_10

    :cond_a0
    return v1
.end method

.method public bx()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ba:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ba:Ljava/lang/String;

    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_25

    goto :goto_47

    .line 3
    :cond_25
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ba:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x28

    if-le v0, v3, :cond_36

    const v0, 0x7f1100ea

    .line 4
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return v1

    .line 5
    :cond_36
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ba:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_46

    const v0, 0x7f1100eb

    .line 6
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return v1

    :cond_46
    return v2

    :cond_47
    :goto_47
    const v0, 0x7f1100e8

    .line 7
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return v1
.end method

.method public final by()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lhi5;

    iget v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bf:I

    const/16 v2, 0x3e7

    invoke-virtual {v0, v1, v2}, Lhi5;->m(II)V

    return-void
.end method

.method public bz()I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3c

    .line 2
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    instance-of v3, v2, Lcom/vmos/pro/modules/widget/MyPostEdit;

    if-eqz v3, :cond_39

    .line 4
    check-cast v2, Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 5
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "iteml:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PostSimpleActivity"

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v1, v2

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3c
    return v1
.end method

.method public ca(Lz96;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bg:Lz96;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->au:Lcom/vmos/pro/modules/post/o;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/post/o;->i(Lz96;)V

    return-void
.end method

.method public cb()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ao:Landroid/widget/GridView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVisibility(I)V

    return-void
.end method

.method public cc(Lcom/vmos/pro/modules/widget/NotifyDialog;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bb:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final cd()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    if-eqz v0, :cond_42

    .line 2
    invoke-virtual {v0}, Ls96;->al()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    invoke-virtual {v1}, Ls96;->al()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    const/4 v0, 0x0

    .line 4
    :try_start_1a
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    iget-object v2, v2, Ls96;->postContent:Ljava/lang/String;

    new-instance v3, Lcom/vmos/pro/modules/post/a;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/post/a;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    .line 5
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_32} :catch_34

    move-object v0, v1

    goto :goto_38

    :catch_34
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_38
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    iget v1, v1, Ls96;->postType:I

    iput v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bf:I

    .line 9
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ci(Ljava/util/List;)V

    goto :goto_68

    .line 10
    :cond_42
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bb:Ljava/io/File;

    const-class v1, Lc75;

    invoke-static {v0, v1}, Ldl2;->l(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc75;

    if-eqz v0, :cond_68

    .line 11
    invoke-virtual {v0}, Lc75;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    .line 12
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    invoke-virtual {v0}, Lc75;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_61
    invoke-virtual {v0}, Lc75;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ci(Ljava/util/List;)V

    :cond_68
    :goto_68
    return-void
.end method

.method public ce()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bb:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bc:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    :cond_c
    const v0, 0x7f1100f3

    .line 4
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public cf()Lhi5;
    .registers 3

    .line 1
    new-instance v0, Lhi5;

    new-instance v1, Lei5;

    invoke-direct {v1}, Lei5;-><init>()V

    invoke-direct {v0, v1, p0}, Lhi5;-><init>(Lfi5$a;Lfi5$b;)V

    return-object v0
.end method

.method public final cg(Ljava/lang/CharSequence;I)V
    .registers 8

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/widget/MyPostEdit;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ap:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/vmos/pro/modules/widget/MyPostEdit;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x1

    .line 4
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v3, 0x33

    .line 5
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setGravity(I)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x40e00000    # 7.0f

    .line 7
    invoke-static {p0, v2}, Lj28;->f(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lj28;->f(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    const/4 v2, 0x2

    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    invoke-virtual {v0, v2, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 9
    new-instance v2, Lcom/vmos/pro/modules/post/e;

    invoke-direct {v2, p0, v0}, Lcom/vmos/pro/modules/post/e;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;Lcom/vmos/pro/modules/widget/MyPostEdit;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz p1, :cond_49

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-interface {v2, v1, v3, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 11
    :cond_49
    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    if-ltz p2, :cond_53

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_58

    .line 13
    :cond_53
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    :goto_58
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->co()V

    return-void
.end method

.method public ch(Lcom/luck/picture/lib/entity/LocalMedia;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v3

    iget-object v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 3
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    iget-object v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-interface {v3, v2, v4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 4
    iget v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    .line 5
    new-instance v0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ap:Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;-><init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    .line 6
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, v2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImage(Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_67

    .line 8
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 p1, p1, 0x2

    .line 9
    invoke-virtual {p0, v1, p1}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cg(Ljava/lang/CharSequence;I)V

    goto :goto_70

    .line 10
    :cond_67
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, v1, p1}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cg(Ljava/lang/CharSequence;I)V

    .line 12
    :goto_70
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public ci(Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbf8;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_11d

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11d

    const/4 v0, 0x0

    .line 2
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_11d

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf8;

    const/4 v2, 0x1

    if-nez v0, :cond_65

    .line 4
    iget v3, v1, Lbf8;->type:I

    if-ne v3, v2, :cond_65

    .line 5
    iget-object v3, v1, Lbf8;->spanDataList:Ljava/util/List;

    if-eqz v3, :cond_119

    .line 6
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    iget-object v1, v1, Lbf8;->spanDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_119

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lya7;

    .line 8
    invoke-virtual {v4}, Lya7;->i()I

    move-result v5

    if-nez v5, :cond_45

    .line 9
    invoke-virtual {v4}, Lya7;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5f

    .line 10
    :cond_45
    invoke-virtual {v4}, Lya7;->i()I

    move-result v5

    if-ne v5, v2, :cond_5f

    .line 11
    new-instance v5, Lzg4;

    invoke-virtual {v4}, Lya7;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lya7;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Lzg4;->j()Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 13
    :cond_5f
    :goto_5f
    iget-object v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2b

    .line 14
    :cond_65
    iget v3, v1, Lbf8;->type:I

    if-ne v3, v2, :cond_bd

    .line 15
    iget-object v3, v1, Lbf8;->spanDataList:Ljava/util/List;

    if-eqz v3, :cond_119

    const/4 v3, 0x0

    const/4 v4, -0x1

    .line 16
    invoke-virtual {p0, v3, v4}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cg(Ljava/lang/CharSequence;I)V

    .line 17
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    iget-object v1, v1, Lbf8;->spanDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lya7;

    .line 19
    invoke-virtual {v4}, Lya7;->i()I

    move-result v5

    if-nez v5, :cond_97

    .line 20
    invoke-virtual {v4}, Lya7;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_b1

    .line 21
    :cond_97
    invoke-virtual {v4}, Lya7;->i()I

    move-result v5

    if-ne v5, v2, :cond_b1

    .line 22
    new-instance v5, Lzg4;

    invoke-virtual {v4}, Lya7;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lya7;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5}, Lzg4;->j()Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    :cond_b1
    :goto_b1
    iget-object v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7d

    .line 25
    :cond_b7
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_119

    :cond_bd
    const/4 v4, 0x2

    if-ne v3, v4, :cond_119

    .line 26
    iget-object v1, v1, Lbf8;->spanDataList:Ljava/util/List;

    if-eqz v1, :cond_119

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c8
    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_119

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lya7;

    .line 28
    invoke-virtual {v3}, Lya7;->i()I

    move-result v5

    if-ne v5, v4, :cond_c8

    .line 29
    new-instance v5, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    iget-object v6, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ap:Landroid/content/Context;

    invoke-direct {v5, v6, p0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;-><init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    .line 30
    invoke-virtual {v3}, Lya7;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_fd

    .line 31
    invoke-virtual {v3}, Lya7;->n()I

    move-result v6

    invoke-virtual {v3}, Lya7;->f()I

    move-result v7

    invoke-virtual {v3}, Lya7;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6, v7, v3, v8}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImage(IILjava/lang/String;Landroid/view/ViewGroup;)V

    goto :goto_10e

    .line 32
    :cond_fd
    invoke-virtual {v3}, Lya7;->n()I

    move-result v6

    invoke-virtual {v3}, Lya7;->f()I

    move-result v7

    invoke-virtual {v3}, Lya7;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6, v7, v3, v8}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImageUrl(IILjava/lang/String;Landroid/view/ViewGroup;)V

    .line 33
    :goto_10e
    iget v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    .line 34
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_c8

    :cond_119
    :goto_119
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    .line 35
    :cond_11d
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->co()V

    return-void
.end method

.method public cj(Lcom/vmos/pro/modules/widget/MyEtImgFrame;)V
    .registers 7

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    instance-of v4, v2, Lcom/vmos/pro/modules/widget/MyPostEdit;

    if-eqz v4, :cond_50

    .line 6
    move-object v4, v2

    check-cast v4, Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 7
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 8
    iget-object v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/lit8 v0, v0, 0x2

    if-ne v4, v0, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v1, 0x0

    .line 9
    :goto_3d
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 10
    instance-of v0, v3, Lcom/vmos/pro/modules/widget/MyPostEdit;

    if-eqz v0, :cond_50

    .line 11
    check-cast v3, Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 12
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    if-eqz v1, :cond_50

    .line 13
    invoke-virtual {p0, v3}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ck(Lcom/vmos/pro/modules/widget/MyPostEdit;)V

    .line 14
    :cond_50
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public ck(Lcom/vmos/pro/modules/widget/MyPostEdit;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    return-void
.end method

.method public final cl()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ak:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->al:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->as:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->av:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->az:Lcom/vmos/pro/modules/widget/NotifyDialog;

    invoke-virtual {v0, p0}, Lcom/vmos/pro/modules/widget/NotifyDialog;->k(Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->au:Lcom/vmos/pro/modules/post/o;

    invoke-virtual {v0, p0}, Lcom/vmos/pro/modules/post/o;->h(Lcom/vmos/pro/modules/post/o$a;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->at:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ar:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ar:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->at:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f09046b

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

    new-instance v1, Lcom/vmos/pro/modules/post/b;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/post/b;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ao:Landroid/widget/GridView;

    new-instance v1, Lcom/vmos/pro/modules/post/c;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/post/c;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ao:Landroid/widget/GridView;

    new-instance v1, Lcom/vmos/pro/modules/post/d;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/post/d;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public cm()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bk:Lcom/vmos/pro/modules/post/PostSimpleActivity$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bk:Lcom/vmos/pro/modules/post/PostSimpleActivity$a;

    .line 4
    new-instance v0, Lcom/vmos/pro/modules/post/PostSimpleActivity$a;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity$a;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bk:Lcom/vmos/pro/modules/post/PostSimpleActivity$a;

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public cn()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-static {v0}, Lzo3;->k(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    new-instance v1, Lcom/vmos/pro/modules/post/j;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/post/j;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final co()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bz()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bl:I

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_12

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bi:Landroid/widget/TextView;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    .line 3
    :cond_12
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bi:Landroid/widget/TextView;

    const-string v1, "#C8C9CC"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :goto_1d
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bi:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bl:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/1000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cp(Lcom/vmos/pro/modules/widget/NotifyDialog;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    new-instance p1, Lc75;

    invoke-direct {p1}, Lc75;-><init>()V

    .line 3
    iget v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bf:I

    iput v0, p1, Lc75;->cat_id:I

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lc75;->title:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ax:Ljava/util/List;

    iput-object v0, p1, Lc75;->viewItems:Ljava/util/List;

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bb:Ljava/io/File;

    invoke-static {v0, p1}, Ldl2;->j(Ljava/io/File;Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public cq(Lw96;)V
    .registers 2

    return-void
.end method

.method public final initData()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/modules/post/k;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/post/k;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->el()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public final initView()V
    .registers 3

    const v0, 0x7f09073a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->an:Landroid/widget/ImageView;

    .line 2
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09073b

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aj:Landroid/view/View;

    const v0, 0x7f090729

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ai:Landroid/view/View;

    const v0, 0x7f090349

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ao:Landroid/widget/GridView;

    const v0, 0x7f090727

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ar:Landroid/view/View;

    const v0, 0x7f090553

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aq:Landroid/widget/LinearLayout;

    const v0, 0x7f090b96

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->at:Landroid/view/View;

    const v0, 0x7f090ad2

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->as:Landroid/widget/TextView;

    const v0, 0x7f090a7c

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->av:Landroid/widget/TextView;

    const v0, 0x7f0902cf

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ay:Landroid/widget/EditText;

    const v0, 0x7f09043e

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ak:Landroid/widget/ImageView;

    const v0, 0x7f09045e

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->al:Landroid/widget/ImageView;

    const v0, 0x7f0902a9

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/widget/MyPostEdit;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

    const v0, 0x7f090ab8

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bi:Landroid/widget/TextView;

    const v0, 0x7f090492

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->am:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v0, Lcom/vmos/pro/modules/widget/NotifyDialog;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/widget/NotifyDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->az:Lcom/vmos/pro/modules/widget/NotifyDialog;

    const v1, 0x7f1100fb

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/widget/NotifyDialog;->j(Ljava/lang/String;)Lcom/vmos/pro/modules/widget/NotifyDialog;

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->az:Lcom/vmos/pro/modules/widget/NotifyDialog;

    const v1, 0x7f1100e2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/widget/NotifyDialog;->i(Ljava/lang/String;)Lcom/vmos/pro/modules/widget/NotifyDialog;

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->az:Lcom/vmos/pro/modules/widget/NotifyDialog;

    const v1, 0x7f1100fa

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/widget/NotifyDialog;->l(Ljava/lang/String;)Lcom/vmos/pro/modules/widget/NotifyDialog;

    .line 22
    new-instance v0, Lcom/vmos/pro/modules/post/o;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->au:Lcom/vmos/pro/modules/post/o;

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 24
    iput-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->af:Lcom/vmos/pro/modules/widget/MyPostEdit;

    .line 25
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cm()V

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ah:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ai:Landroid/view/View;

    invoke-static {p0, v0}, Lezt;->f(Lcom/vmos/pro/modules/post/PostSimpleActivity;Landroid/view/View;)V

    return-void
.end method

.method public o()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bw()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->az:Lcom/vmos/pro/modules/widget/NotifyDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_13

    .line 3
    :cond_10
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseActivity;->o()V

    :goto_13
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_128

    goto/16 :goto_126

    .line 2
    :sswitch_9
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->au:Lcom/vmos/pro/modules/post/o;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_126

    .line 3
    :sswitch_10
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bx()Z

    move-result p1

    if-nez p1, :cond_17

    return-void

    .line 4
    :cond_17
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bw()Z

    move-result p1

    if-nez p1, :cond_24

    const p1, 0x7f1100ec

    .line 5
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 6
    :cond_24
    iget p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bl:I

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_31

    const p1, 0x7f1100f1

    .line 7
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 8
    :cond_31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/commonuilibrary/t;->e(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    const v0, 0x7f1100ee

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bc:Lcom/vmos/commonuilibrary/t;

    .line 9
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    if-eqz p1, :cond_67

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    move-object v1, v0

    check-cast v1, Lhi5;

    invoke-virtual {p1}, Ls96;->ak()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ba:Ljava/lang/String;

    iget-object v5, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ax:Ljava/util/List;

    iget-object v6, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aw:Ljava/util/ArrayList;

    iget v7, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bf:I

    invoke-virtual/range {v1 .. v7}, Lhi5;->q(JLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    goto/16 :goto_126

    .line 12
    :cond_67
    iget-object p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    move-object v0, p1

    check-cast v0, Lhi5;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ba:Ljava/lang/String;

    iget-object v2, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ax:Ljava/util/List;

    iget-object v3, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aw:Ljava/util/ArrayList;

    iget v4, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bf:I

    iget-object v5, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bo:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lhi5;->o(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;)V

    goto/16 :goto_126

    .line 13
    :sswitch_7b
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->aj:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->am:Landroid/widget/ImageView;

    const v0, 0x7f0e0164

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p1, ""

    .line 15
    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bo:Ljava/lang/String;

    goto/16 :goto_126

    .line 16
    :sswitch_90
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-static {p1}, Lzo3;->y(Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cb()V

    goto/16 :goto_126

    .line 19
    :sswitch_9f
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bm:Lee6;

    if-nez p1, :cond_b8

    .line 20
    new-instance p1, Lee6;

    invoke-direct {p1, p0}, Lee6;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bn:Ljava/util/List;

    invoke-virtual {p1, v0}, Lee6;->g(Ljava/util/List;)Lee6;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bm:Lee6;

    .line 21
    new-instance v0, Lcom/vmos/pro/modules/post/g;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/g;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    invoke-virtual {p1, v0}, Lee6;->h(Lee6$a;)V

    .line 22
    :cond_b8
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bm:Lee6;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_126

    .line 23
    :sswitch_be
    new-instance p1, Lcom/vmos/pro/modules/post/l;

    new-instance v0, Lcom/vmos/pro/modules/post/h;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/h;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/vmos/pro/modules/post/l;-><init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/l$a;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bj:Lcom/vmos/pro/modules/post/l;

    .line 24
    invoke-virtual {p1}, Lcom/vmos/pro/modules/post/l;->show()V

    goto :goto_126

    .line 25
    :sswitch_ce
    iget p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    if-gez p1, :cond_d5

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    .line 27
    :cond_d5
    iget p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->be:I

    const/16 v0, 0x9

    if-lt p1, v0, :cond_e2

    const p1, 0x7f1100f0

    .line 28
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    :cond_e2
    sub-int/2addr v0, p1

    .line 29
    invoke-static {p0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/appcompat/app/AppCompatActivity;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object p1

    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    const/4 v1, 0x2

    .line 30
    invoke-virtual {p1, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    const/4 v1, 0x4

    .line 31
    invoke-virtual {p1, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageSpanCount(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setMaxSelectNum(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    .line 33
    invoke-static {}, Lai2;->a()Lai2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    new-instance v0, Lo33;

    invoke-direct {v0}, Lo33;-><init>()V

    .line 34
    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/post/i;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/i;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    .line 35
    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->forResult(Lcom/luck/picture/lib/interfaces/OnResultCallbackListener;)V

    goto :goto_126

    .line 36
    :sswitch_117
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ao:Landroid/widget/GridView;

    invoke-virtual {p1}, Landroid/widget/GridView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_123

    .line 37
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cb()V

    goto :goto_126

    .line 38
    :cond_123
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cn()V

    :goto_126
    return-void

    nop

    :sswitch_data_128
    .sparse-switch
        0x7f09043e -> :sswitch_117
        0x7f09045e -> :sswitch_ce
        0x7f09046b -> :sswitch_be
        0x7f090492 -> :sswitch_9f
        0x7f090727 -> :sswitch_90
        0x7f09073a -> :sswitch_7b
        0x7f090a7c -> :sswitch_10
        0x7f090ad2 -> :sswitch_9
        0x7f090b96 -> :sswitch_90
    .end sparse-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_14

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bw()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bd:Ls96;

    if-nez v0, :cond_14

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->az:Lcom/vmos/pro/modules/widget/NotifyDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_14
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->ag:Lcom/vmos/pro/modules/widget/MyPostEdit;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/widget/MyPostEdit;->d()V

    const/4 p1, 0x0

    return p1
.end method
