.class public Lcom/vmos/commonuilibrary/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/commonuilibrary/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/vmos/commonuilibrary/p;

.field public final b:Landroid/widget/ImageView;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vmos/commonuilibrary/f$a;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vmos/commonuilibrary/f;->b:Landroid/widget/ImageView;

    .line 6
    sget v3, Lcom/vmos/commonuilibrary/e$q;->ic_common_unselected_radio:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, -0x2

    .line 7
    invoke-virtual {v0, v2, v3, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 8
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    sget v4, Lcom/vmos/commonuilibrary/e$a;->back_vm_list_1:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/vmos/commonuilibrary/e$g;->common_pro_gray:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    .line 13
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 14
    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    .line 16
    invoke-static {v6}, Llm6;->d(I)I

    move-result v6

    invoke-virtual {v2, v1, v1, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 17
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v6

    sget v7, Lcom/vmos/commonuilibrary/e$q;->img_common_dialog_protocol:I

    .line 18
    invoke-virtual {v6, v7}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v6

    const-string v7, "已尝试添加桌面"

    const/16 v8, 0xf

    .line 19
    invoke-virtual {v6, v7, v8}, Lcom/vmos/commonuilibrary/p;->ad(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v6

    const-string v7, "若添加失败，请前往系统设置，为VMOS Pro打开“创建桌面快捷方式”的权限。"

    const/16 v8, 0xe

    .line 20
    invoke-virtual {v6, v7, v8}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v6

    new-instance v7, Lcom/vmos/commonuilibrary/g;

    invoke-direct {v7, p0, p2, p1}, Lcom/vmos/commonuilibrary/g;-><init>(Lcom/vmos/commonuilibrary/f;Lcom/vmos/commonuilibrary/f$a;Landroid/view/View;)V

    const-string v9, "返 回"

    const-string v10, "前往设置"

    .line 21
    invoke-virtual {v6, v9, v10, v7}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object v6

    const/4 v7, 0x2

    .line 22
    invoke-virtual {v6, v0, v7, v2}, Lcom/vmos/commonuilibrary/p;->ap(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/commonuilibrary/f;->a:Lcom/vmos/commonuilibrary/p;

    .line 23
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    invoke-static {v8}, Llm6;->d(I)I

    move-result v3

    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 25
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v4, Lcom/vmos/commonuilibrary/e$g;->common_pro_blue:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 27
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string p1, "<u>了解详情</u>"

    .line 28
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    new-instance p1, Lcom/vmos/commonuilibrary/h;

    invoke-direct {p1, p0, p2}, Lcom/vmos/commonuilibrary/h;-><init>(Lcom/vmos/commonuilibrary/f;Lcom/vmos/commonuilibrary/f$a;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x3

    .line 30
    invoke-virtual {v0, v3, p1, v2}, Lcom/vmos/commonuilibrary/p;->ap(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)Lcom/vmos/commonuilibrary/p;

    .line 31
    iget-object p1, v0, Lcom/vmos/commonuilibrary/p;->m:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    iget-object p1, v0, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    invoke-static {v5}, Llm6;->d(I)I

    move-result p2

    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/commonuilibrary/f;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/commonuilibrary/f;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/commonuilibrary/f;)Lcom/vmos/commonuilibrary/p;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/f;->a:Lcom/vmos/commonuilibrary/p;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/commonuilibrary/f;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/commonuilibrary/f;->c:Z

    return p0
.end method

.method public static g(Landroid/view/View;Lcom/vmos/commonuilibrary/f$a;)Lcom/vmos/commonuilibrary/f;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/commonuilibrary/f;

    invoke-direct {v0, p0, p1}, Lcom/vmos/commonuilibrary/f;-><init>(Landroid/view/View;Lcom/vmos/commonuilibrary/f$a;)V

    return-object v0
.end method


# virtual methods
.method public h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/f;->a:Lcom/vmos/commonuilibrary/p;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .registers 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.Settings"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    .line 4
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_28

    .line 6
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    const-string v0, "请前往系统设置，为VMOS Pro打开“创建桌面快捷方式”的权限。"

    invoke-virtual {p1, v0}, La0;->w(Ljava/lang/String;)V

    goto :goto_30

    .line 7
    :cond_28
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    :goto_30
    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .registers 6

    const/high16 v0, 0x10000000

    .line 1
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p1, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .registers 7

    const-string v0, "com.oppo.launcher"

    .line 1
    :try_start_2
    invoke-static {p1}, Ljr3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 3
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "Realme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "OPPO"

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 5
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "com.oppo.launcher.shortcut.ShortcutSettingsActivity"

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    goto/16 :goto_a5

    :cond_2a
    const-string v0, "HONOR"

    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_91

    const-string v0, "HUAWEI"

    .line 8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_91

    :cond_3b
    const-string v0, "vivo"

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "packagename"

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.vivo.permissionmanager"

    const-string v1, "com.vivo.permissionmanager.activity.SoftPermissionDetailActivity"

    .line 11
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_a5

    :cond_54
    const-string v0, "xiaomi"

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "extra_pkgname"

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.miui.securitycenter"

    const-string v1, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 14
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_a5

    :cond_6d
    const-string v0, "Meizu"

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const-string v0, "com.android.packageinstaller"

    const-string v1, "com.meizu.safe.newpermission.ui.ManagePermissionsActivity"

    .line 16
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_a5

    :cond_7d
    const-string v0, "Lenovo"

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "com.zui.safecenter"

    const-string v1, "com.lenovo.xuipermissionmanager.XuiPermissionManager"

    .line 18
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_a5

    .line 19
    :cond_8d
    invoke-virtual {p0, p1}, Lcom/vmos/commonuilibrary/f;->i(Landroid/content/Context;)V

    goto :goto_a5

    :cond_91
    :goto_91
    const-string v0, "packageName"

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.huawei.systemmanager"

    const-string v1, "com.huawei.permissionmanager.ui.MainActivity"

    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a1} :catch_a2

    goto :goto_a5

    .line 22
    :catch_a2
    invoke-virtual {p0, p1}, Lcom/vmos/commonuilibrary/f;->i(Landroid/content/Context;)V

    :goto_a5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Lcom/vmos/commonuilibrary/f;->c:Z

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/vmos/commonuilibrary/f;->c:Z

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/f;->b:Landroid/widget/ImageView;

    sget v0, Lcom/vmos/commonuilibrary/e$q;->ic_common_unselected_radio:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_19

    :cond_f
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/vmos/commonuilibrary/f;->c:Z

    .line 5
    iget-object p1, p0, Lcom/vmos/commonuilibrary/f;->b:Landroid/widget/ImageView;

    sget v0, Lcom/vmos/commonuilibrary/e$q;->ic_common_selected_radio:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_19
    return-void
.end method
