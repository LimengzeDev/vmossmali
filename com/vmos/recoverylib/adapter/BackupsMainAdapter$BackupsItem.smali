.class public Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackupsItem"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_image_type_ico:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->h:Landroid/widget/ImageView;

    .line 4
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_type_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->g:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_file_type_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_file_type_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_image_ico:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    .line 8
    sget p1, Lcom/vmos/recoverylib/a$l;->but_item_backups_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->i:Landroid/view/View;

    .line 9
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_file_arrow:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    .line 10
    sget p1, Lcom/vmos/recoverylib/a$l;->line_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->a:Landroid/view/View;

    .line 11
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->i:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final j(I)I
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

.method public final k(I)Ljava/lang/String;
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
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    .line 2
    :cond_1c
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_3:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    .line 3
    :cond_29
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_2:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    .line 4
    :cond_36
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_type_1:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_42
    return-object p1
.end method

.method public l(Lcom/vmos/recoverylib/bean/BackupsBean;I)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p2, :cond_14

    .line 1
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result p2

    if-ne p2, v1, :cond_c

    goto :goto_14

    .line 2
    :cond_c
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->g:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {p0, p2, v3, v2}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->m(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_3d

    .line 3
    :cond_14
    :goto_14
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result p2

    if-ne p2, v1, :cond_2c

    .line 4
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_title_2:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3, v1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->m(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_3d

    .line 5
    :cond_2c
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_title_1:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->m(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 6
    :goto_3d
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object p2

    const/16 v3, 0x8

    if-eqz p2, :cond_11f

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_11f

    .line 7
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 8
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result p2

    if-ne p2, v1, :cond_99

    .line 9
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_69

    .line 10
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :cond_69
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_76

    .line 12
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    :cond_76
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_size_3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_179

    .line 14
    :cond_99
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->i:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_ab

    .line 16
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    :cond_ab
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_b8

    .line 18
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_b8
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p2}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->j(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_f6

    .line 20
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    sget v3, Lcom/vmos/recoverylib/a$r;->ico_checkbox_on:I

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_size_3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_179

    .line 22
    :cond_f6
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    sget v3, Lcom/vmos/recoverylib/a$r;->ico_checkbox_off:I

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_count_size:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_179

    .line 24
    :cond_11f
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->i:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result p2

    if-eq p2, v1, :cond_140

    .line 26
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_137

    .line 27
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :cond_137
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_14d

    .line 29
    :cond_140
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_14d

    .line 30
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    :cond_14d
    :goto_14d
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_15a

    .line 32
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    :cond_15a
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_count_size:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :goto_179
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result p2

    if-eq p2, v1, :cond_195

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_187

    goto :goto_195

    .line 35
    :cond_187
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1a2

    .line 36
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->a:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a2

    .line 37
    :cond_195
    :goto_195
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_1a2

    .line 38
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :cond_1a2
    :goto_1a2
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->j(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->i:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/widget/TextView;Ljava/lang/String;I)V
    .registers 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :cond_10
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    const/high16 v3, 0x41a80000    # 21.0f

    .line 5
    iget-object v4, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v4}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x4

    if-ne p3, v3, :cond_32

    .line 6
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_34

    .line 7
    :cond_32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 8
    :goto_34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_46

    .line 10
    :cond_3b
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_46

    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_46
    :goto_46
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->k(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 5
    :cond_1f
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->j(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7d

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->j(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    sget v3, Lcom/vmos/recoverylib/a$r;->ico_checkbox_off:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->g(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->h(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;J)J

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_count_size:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls68;->b(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c4

    .line 10
    :cond_7d
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->j(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->e:Landroid/widget/ImageView;

    sget v3, Lcom/vmos/recoverylib/a$r;->ico_checkbox_on:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->g(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->h(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;J)J

    .line 13
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {v3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_size_3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls68;->b(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_c4
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->b:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->k(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
