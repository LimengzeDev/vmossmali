.class public Lcom/zhihu/matisse/ui/MatisseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/zhihu/matisse/internal/model/AlbumCollection$a;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;
.implements Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;
.implements Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$c;


# static fields
.field public static final e:Ljava/lang/String; = "extra_result_selection"

.field public static final f:Ljava/lang/String; = "extra_result_selection_path"

.field public static final g:Ljava/lang/String; = "extra_result_original_enable"

.field public static final h:I = 0x17

.field public static final i:I = 0x18

.field public static final j:Ljava/lang/String; = "checkState"


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lj64;

.field public q:Landroid/widget/LinearLayout;

.field public r:Lzs6;

.field public s:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

.field public t:Let6;

.field public u:Lgfz;

.field public v:Z

.field public final w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

.field public x:Lgfl;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-direct {v0}, Lcom/zhihu/matisse/internal/model/AlbumCollection;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    .line 3
    new-instance v0, Lzs6;

    invoke-direct {v0, p0}, Lzs6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    return-void
.end method

.method public static synthetic aa(Lcom/zhihu/matisse/ui/MatisseActivity;)Lgfz;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->u:Lgfz;

    return-object p0
.end method

.method public static synthetic ab(Lcom/zhihu/matisse/ui/MatisseActivity;Lcom/zhihu/matisse/internal/entity/Album;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/ui/MatisseActivity;->ac(Lcom/zhihu/matisse/internal/entity/Album;)V

    return-void
.end method

.method public static synthetic z(Lcom/zhihu/matisse/ui/MatisseActivity;)Lcom/zhihu/matisse/internal/model/AlbumCollection;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->x:Lgfl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method

.method public final ac(Lcom/zhihu/matisse/internal/entity/Album;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "album"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Album;->m()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Album;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3f

    .line 4
    :cond_1a
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {p1}, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->j(Lcom/zhihu/matisse/internal/entity/Album;)Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lys5$g;->container:I

    const-class v2, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_3f
    return-void
.end method

.method public final ad()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v0}, Lzs6;->z()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    sget v2, Lys5$n;->button_apply_default:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_59

    :cond_1f
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3c

    .line 5
    iget-object v3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    invoke-virtual {v3}, Let6;->z()Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 6
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    sget v3, Lys5$n;->button_apply_default:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_59

    .line 9
    :cond_3c
    iget-object v3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    iget-object v3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object v3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    sget v4, Lys5$n;->button_apply:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_59
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget-boolean v0, v0, Let6;->w:Z

    if-eqz v0, :cond_68

    .line 13
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->ae()V

    goto :goto_6e

    .line 15
    :cond_68
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->q:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_6e
    return-void
.end method

.method public final ae()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->s:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    iget-boolean v1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setChecked(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->af()I

    move-result v0

    if-lez v0, :cond_3f

    .line 3
    iget-boolean v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    if-eqz v0, :cond_3f

    .line 4
    sget v0, Lys5$n;->error_over_original_size:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget v2, v2, Let6;->d:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 6
    invoke-static {v1, v0}, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v2, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->s:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    invoke-virtual {v0, v3}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setChecked(Z)V

    .line 11
    iput-boolean v3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    :cond_3f
    return-void
.end method

.method public final af()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v0}, Lzs6;->z()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v1, v0, :cond_30

    .line 2
    iget-object v3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v3}, Lzs6;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zhihu/matisse/internal/entity/Item;

    .line 3
    invoke-virtual {v3}, Lcom/zhihu/matisse/internal/entity/Item;->k()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 4
    iget-wide v3, v3, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    invoke-static {v3, v4}, Lod5;->h(J)F

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget v4, v4, Let6;->d:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2d

    add-int/lit8 v2, v2, 0x1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_30
    return v2
.end method

.method public b(Landroid/database/Cursor;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "cursor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->x:Lgfl;

    invoke-virtual {v0, p1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v1, Lcom/zhihu/matisse/ui/b;

    invoke-direct {v1, p0, p1}, Lcom/zhihu/matisse/ui/b;-><init>(Lcom/zhihu/matisse/ui/MatisseActivity;Landroid/database/Cursor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()Lzs6;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    return-object v0
.end method

.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->p:Lj64;

    if-eqz v0, :cond_9

    const/16 v1, 0x18

    .line 2
    invoke-virtual {v0, p0, v1}, Lj64;->g(Landroid/content/Context;I)V

    :cond_9
    return-void
.end method

.method public m()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->ad()V

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget-object v0, v0, Let6;->u:Lbw4;

    if-eqz v0, :cond_18

    .line 3
    iget-object v1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    .line 4
    invoke-virtual {v1}, Lzs6;->r()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v2}, Lzs6;->p()Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, v2}, Lbw4;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_18
    return-void
.end method

.method public n(Lcom/zhihu/matisse/internal/entity/Album;Lcom/zhihu/matisse/internal/entity/Item;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "album",
            "item",
            "adapterPosition"
        }
    .end annotation

    .line 1
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_album"

    .line 2
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "extra_item"

    .line 3
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {p1}, Lzs6;->l()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "extra_default_bundle"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 5
    iget-boolean p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    const-string p2, "extra_result_original_enable"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x17

    .line 6
    invoke-virtual {p0, p3, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    return-void

    :cond_7
    const/16 p2, 0x17

    const-string v1, "extra_result_selection_path"

    const-string v2, "extra_result_selection"

    if-ne p1, p2, :cond_98

    const-string p1, "extra_result_bundle"

    .line 2
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "state_selection"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v3, "extra_result_original_enable"

    const/4 v4, 0x0

    .line 4
    invoke-virtual {p3, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    const-string v5, "state_collection_type"

    .line 5
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v5, "extra_result_apply"

    .line 6
    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_78

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_66

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_47
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zhihu/matisse/internal/entity/Item;

    .line 11
    invoke-virtual {v5}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v5}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v5

    invoke-static {p0, v5}, Laa5;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 13
    :cond_66
    invoke-virtual {p1, v2, p3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 15
    iget-boolean p2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_e1

    .line 18
    :cond_78
    iget-object p3, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {p3, p2, p1}, Lzs6;->x(Ljava/util/ArrayList;I)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-class p2, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 22
    instance-of p2, p1, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    if-eqz p2, :cond_94

    .line 23
    check-cast p1, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->k()V

    .line 24
    :cond_94
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->ad()V

    goto :goto_e1

    :cond_98
    const/16 p2, 0x18

    if-ne p1, p2, :cond_e1

    .line 25
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->p:Lj64;

    invoke-virtual {p1}, Lj64;->i()Landroid/net/Uri;

    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->p:Lj64;

    invoke-virtual {p2}, Lj64;->h()Ljava/lang/String;

    move-result-object p2

    .line 27
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 32
    invoke-virtual {v4, v2, p3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 33
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 34
    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 35
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p3, v0, :cond_d0

    const/4 p3, 0x3

    .line 36
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->revokeUriPermission(Landroid/net/Uri;I)V

    .line 37
    :cond_d0
    new-instance p1, Lu47;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lcom/zhihu/matisse/ui/a;

    invoke-direct {v0, p0}, Lcom/zhihu/matisse/ui/a;-><init>(Lcom/zhihu/matisse/ui/MatisseActivity;)V

    invoke-direct {p1, p3, p2, v0}, Lu47;-><init>(Landroid/content/Context;Ljava/lang/String;Lu47$a;)V

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_e1
    :goto_e1
    return-void
.end method

.method public onBackPressed()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lys5$g;->button_preview:I

    const-string v2, "extra_result_original_enable"

    if-ne v0, v1, :cond_28

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zhihu/matisse/internal/ui/SelectedPreviewActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v0}, Lzs6;->l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_default_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 4
    iget-boolean v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x17

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_ae

    .line 6
    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lys5$g;->button_apply:I

    if-ne v0, v1, :cond_5c

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 8
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v0}, Lzs6;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "extra_result_selection"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v0}, Lzs6;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "extra_result_selection_path"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 12
    iget-boolean v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_ae

    .line 15
    :cond_5c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lys5$g;->originalLayout:I

    if-ne p1, v0, :cond_ae

    .line 16
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->af()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_99

    .line 17
    sget v1, Lys5$n;->error_over_original_count:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget p1, p1, Let6;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    .line 19
    invoke-static {v0, p1}, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_99
    iget-boolean p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    .line 24
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->s:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setChecked(Z)V

    .line 25
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget-object p1, p1, Let6;->f:Lmt4;

    if-eqz p1, :cond_ae

    .line 26
    iget-boolean v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    invoke-interface {p1, v0}, Lmt4;->a(Z)V

    :cond_ae
    :goto_ae
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iput-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    .line 2
    iget v0, v0, Let6;->l:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget-boolean v0, v0, Let6;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 7
    :cond_1c
    sget v0, Lys5$j;->activity_matisse:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    invoke-virtual {v0}, Let6;->aa()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 9
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget v0, v0, Let6;->m:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    :cond_30
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget-boolean v0, v0, Let6;->i:Z

    if-eqz v0, :cond_4f

    .line 11
    new-instance v0, Lj64;

    invoke-direct {v0, p0}, Lj64;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->p:Lj64;

    .line 12
    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    iget-object v2, v2, Let6;->k:Lrv;

    if-eqz v2, :cond_47

    .line 13
    invoke-virtual {v0, v2}, Lj64;->k(Lrv;)V

    goto :goto_4f

    .line 14
    :cond_47
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Don\'t forget to set CaptureStrategy."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_4f
    :goto_4f
    sget v0, Lys5$g;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 20
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    new-array v4, v4, [I

    sget v5, Lys5$p;->album_element_color:I

    aput v5, v4, v1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 22
    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    .line 23
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    sget v2, Lys5$g;->button_preview:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->y:Landroid/widget/TextView;

    .line 26
    sget v2, Lys5$g;->button_apply:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    .line 27
    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    sget v2, Lys5$g;->container:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->l:Landroid/view/View;

    .line 30
    sget v2, Lys5$g;->empty_view:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->o:Landroid/view/View;

    .line 31
    sget v2, Lys5$g;->originalLayout:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->q:Landroid/widget/LinearLayout;

    .line 32
    sget v2, Lys5$g;->original:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->s:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    .line 33
    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v2, p1}, Lzs6;->u(Landroid/os/Bundle;)V

    if-eqz p1, :cond_d9

    const-string v2, "checkState"

    .line 35
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    .line 36
    :cond_d9
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->ad()V

    .line 37
    new-instance v2, Lgfl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lgfl;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    iput-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->x:Lgfl;

    .line 38
    new-instance v1, Lgfz;

    invoke-direct {v1, p0}, Lgfz;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->u:Lgfz;

    .line 39
    invoke-virtual {v1, p0}, Lgfz;->o(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 40
    sget v1, Lys5$g;->selected_album:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 41
    iget-object v2, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->u:Lgfz;

    invoke-virtual {v2, v1}, Lgfz;->k(Landroid/widget/TextView;)V

    .line 42
    iget-object v1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->u:Lgfz;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgfz;->j(Landroid/view/View;)V

    .line 43
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->u:Lgfz;

    iget-object v1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->x:Lgfl;

    invoke-virtual {v0, v1}, Lgfz;->n(Landroid/widget/CursorAdapter;)V

    .line 44
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-virtual {v0, p0, p0}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->j(Landroidx/fragment/app/FragmentActivity;Lcom/zhihu/matisse/internal/model/AlbumCollection$a;)V

    .line 45
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->n(Landroid/os/Bundle;)V

    .line 46
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->i()V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->k()V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->t:Let6;

    const/4 v1, 0x0

    iput-object v1, v0, Let6;->f:Lmt4;

    .line 4
    iput-object v1, v0, Let6;->u:Lbw4;

    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "view",
            "position",
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-virtual {p1, p3}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->h(I)V

    .line 2
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->x:Lgfl;

    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->x:Lgfl;

    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-static {p1}, Lcom/zhihu/matisse/internal/entity/Album;->g(Landroid/database/Cursor;)Lcom/zhihu/matisse/internal/entity/Album;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Album;->m()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-static {}, Let6;->x()Let6;

    move-result-object p2

    iget-boolean p2, p2, Let6;->i:Z

    if-eqz p2, :cond_29

    .line 5
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Album;->l()V

    .line 6
    :cond_29
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/ui/MatisseActivity;->ac(Lcom/zhihu/matisse/internal/entity/Album;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_e

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/ui/MatisseActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_e
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->r:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->w(Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->w:Lcom/zhihu/matisse/internal/model/AlbumCollection;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->o(Landroid/os/Bundle;)V

    .line 4
    iget-boolean v0, p0, Lcom/zhihu/matisse/ui/MatisseActivity;->v:Z

    const-string v1, "checkState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
