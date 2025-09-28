.class public Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelectRecoveryDataItem"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$l;->item_recovery_select_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->e:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/vmos/recoverylib/a$l;->item_recovery_select_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->a:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/vmos/recoverylib/a$l;->item_recovery_select_ico:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->b:Landroid/widget/ImageView;

    .line 6
    sget p1, Lcom/vmos/recoverylib/a$l;->item_recovery_select_image_type:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->c:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;Lcom/vmos/recoverylib/bean/ItemBackups;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->i(Lcom/vmos/recoverylib/bean/ItemBackups;)V

    return-void
.end method


# virtual methods
.method public final g(I)I
    .registers 4

    .line 1
    sget v0, Lcom/vmos/recoverylib/a$r;->ic_type_app:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_12

    const/4 v1, 0x2

    if-eq p1, v1, :cond_f

    const/4 v1, 0x3

    if-eq p1, v1, :cond_c

    goto :goto_14

    .line 2
    :cond_c
    sget v0, Lcom/vmos/recoverylib/a$r;->ic_type_video:I

    goto :goto_14

    .line 3
    :cond_f
    sget v0, Lcom/vmos/recoverylib/a$r;->ic_type_music:I

    goto :goto_14

    .line 4
    :cond_12
    sget v0, Lcom/vmos/recoverylib/a$r;->ic_type_image:I

    :goto_14
    return v0
.end method

.method public final h(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_36

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_f

    const-string p1, ""

    goto :goto_42

    .line 1
    :cond_f
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->e(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    .line 2
    :cond_1c
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->e(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_3:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    .line 3
    :cond_29
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->e(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_2:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    .line 4
    :cond_36
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->e(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_1:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_42
    return-object p1
.end method

.method public final i(Lcom/vmos/recoverylib/bean/ItemBackups;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->b:Landroid/widget/ImageView;

    sget v2, Lcom/vmos/recoverylib/a$r;->ico_checkbox_on:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_16

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->b:Landroid/widget/ImageView;

    sget v2, Lcom/vmos/recoverylib/a$r;->ico_checkbox_off:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :goto_16
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->g(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {v2}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->e(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/vmos/recoverylib/a$b;->backups_size_7:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/bean/ItemBackups;

    .line 3
    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/ItemBackups;->o()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/ItemBackups;->k(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->b:Landroid/widget/ImageView;

    sget v1, Lcom/vmos/recoverylib/a$r;->ico_checkbox_off:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2a

    .line 6
    :cond_20
    invoke-virtual {v0, v2}, Lcom/vmos/recoverylib/bean/ItemBackups;->k(I)V

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->b:Landroid/widget/ImageView;

    sget v1, Lcom/vmos/recoverylib/a$r;->ico_checkbox_on:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    :goto_2a
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->f(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->d:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->f(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3b
    return-void
.end method
