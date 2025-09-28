.class public Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelectAppItem"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public final synthetic f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_app_but_select:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->e:Landroid/view/View;

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_app_select_appName:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->a:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_app_select_appSize:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->b:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_app_select_ico:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->c:Landroid/widget/ImageView;

    .line 8
    sget p1, Lcom/vmos/recoverylib/a$l;->item_backups_app_select_appIco:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public g(Lcom/vmos/recoverylib/bean/FileBean;I)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/FileBean;->aa()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->c:Landroid/widget/ImageView;

    sget v1, Lcom/vmos/recoverylib/a$r;->ico_checkbox_on:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_16

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->c:Landroid/widget/ImageView;

    sget v1, Lcom/vmos/recoverylib/a$r;->ico_checkbox_off:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :goto_16
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/FileBean;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/FileBean;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/FileBean;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->n()La02;

    move-result-object v1

    invoke-virtual {v1}, La02;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/FileBean;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".infoIco"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->d:Landroid/widget/ImageView;

    sget v2, Lcom/vmos/recoverylib/a$r;->ic_type_app:I

    invoke-virtual {v0, v1, p1, v2, v2}, Lmi2;->v(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_67

    .line 9
    :cond_60
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->d:Landroid/widget/ImageView;

    sget v0, Lcom/vmos/recoverylib/a$r;->ic_type_app:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    :goto_67
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->e:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->d(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/bean/FileBean;

    .line 3
    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/FileBean;->aa()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4c

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/FileBean;->k(I)V

    .line 5
    iget-object v1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->c:Landroid/widget/ImageView;

    sget v2, Lcom/vmos/recoverylib/a$r;->ico_checkbox_off:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v1}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->d(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v2}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->d(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/FileBean;->r()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->o(J)V

    goto :goto_6e

    .line 7
    :cond_4c
    invoke-virtual {v0, v2}, Lcom/vmos/recoverylib/bean/FileBean;->k(I)V

    .line 8
    iget-object v1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->c:Landroid/widget/ImageView;

    sget v2, Lcom/vmos/recoverylib/a$r;->ico_checkbox_on:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v1, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v1}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->d(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v2}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->d(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/FileBean;->r()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->o(J)V

    .line 10
    :goto_6e
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->e(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_7f

    .line 11
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter$SelectAppItem;->f:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-static {v0}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;->e(Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_7f
    return-void
.end method
