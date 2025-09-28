.class public Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnm9;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Lcom/vmos/recoverylib/bean/BackupsBean;

.field public c:Landroid/app/Dialog;

.field public d:Lcom/vmos/recoverylib/bean/BackupsBean;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

.field public p:Lcom/vmos/recoverylib/bean/BackupsBean;

.field public q:J

.field public r:Lcom/vmos/recoverylib/bean/BackupsBean;

.field public s:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lgcx;

    invoke-direct {v1, p0}, Lgcx;-><init>(Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->s:Landroid/os/Handler;

    return-void
.end method

.method private synthetic ad(Landroid/os/Message;)Z
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->z:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    .line 2
    :cond_c
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_1f8

    goto/16 :goto_1cf

    .line 3
    :pswitch_16  #0x00000006
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1cf

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    if-eqz v0, :cond_1cf

    .line 4
    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->q:J

    .line 5
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0, v5, p0}, Ljz5;->u(Lcom/vmos/recoverylib/bean/BackupsBean;Lnm9;)V

    goto/16 :goto_1cf

    .line 6
    :pswitch_31  #0x00000005
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1cf

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    if-eqz v0, :cond_1cf

    .line 7
    invoke-virtual {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->m()J

    move-result-wide v5

    .line 8
    sget-object v0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mAdapter大小:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v5, v2

    if-lez v0, :cond_91

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    sget v7, Lcom/vmos/recoverylib/a$k;->but_select_blue_bg:I

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 10
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/vmos/recoverylib/a$h;->text_color_blue_selector:I

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    sget v7, Lcom/vmos/recoverylib/a$b;->backups_size_2:I

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v1

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1cf

    .line 13
    :cond_91
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    sget v5, Lcom/vmos/recoverylib/a$k;->shape_grey_radius_no_select:I

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 14
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    sget v5, Lcom/vmos/recoverylib/a$h;->grey_5:I

    invoke-static {v5}, Lu76;->h(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    sget v5, Lcom/vmos/recoverylib/a$b;->backups_size_4:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1cf

    .line 17
    :pswitch_b5  #0x00000004
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1cf

    .line 18
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsBean;

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 19
    iput v4, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->k:I

    .line 20
    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v5, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->l(Lcom/vmos/recoverylib/bean/BackupsBean;)V

    .line 21
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1cf

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1cf

    .line 22
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/16 v5, 0x100

    if-eq v0, v5, :cond_1cf

    .line 23
    iput-boolean v4, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->i:Z

    .line 24
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    goto/16 :goto_1cf

    .line 25
    :pswitch_f1  #0x00000003
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1cf

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1cf

    .line 26
    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsBean;

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 27
    iput v4, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->h:I

    .line 28
    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v5, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->l(Lcom/vmos/recoverylib/bean/BackupsBean;)V

    .line 29
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1cf

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1cf

    .line 30
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->n()Ljava/util/Map;

    move-result-object v0

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    goto/16 :goto_1cf

    .line 32
    :pswitch_13c  #0x00000002
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1cf

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1cf

    .line 33
    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsBean;

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 34
    iput v4, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->f:I

    .line 35
    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v5, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->l(Lcom/vmos/recoverylib/bean/BackupsBean;)V

    .line 36
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1cf

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1cf

    .line 37
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->n()Ljava/util/Map;

    move-result-object v0

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    goto :goto_1cf

    .line 39
    :pswitch_186  #0x00000001
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1cf

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1cf

    .line 40
    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsBean;

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 41
    iput v4, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->e:I

    .line 42
    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v5, v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->l(Lcom/vmos/recoverylib/bean/BackupsBean;)V

    .line 43
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1cf

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1cf

    .line 44
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->n()Ljava/util/Map;

    move-result-object v0

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    .line 46
    :cond_1cf
    :goto_1cf
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_1f6

    iget v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->e:I

    if-lez v0, :cond_1f6

    iget v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->f:I

    if-lez v0, :cond_1f6

    iget v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->h:I

    if-lez v0, :cond_1f6

    iget v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->k:I

    if-lez v0, :cond_1f6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    if-gt p1, v0, :cond_1f6

    .line 47
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    if-eqz p1, :cond_1f6

    .line 48
    invoke-virtual {p1, v2, v3, v4}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    .line 49
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1f6
    return v1

    nop

    :pswitch_data_1f8
    .packed-switch 0x1
        :pswitch_186  #00000001
        :pswitch_13c  #00000002
        :pswitch_f1  #00000003
        :pswitch_b5  #00000004
        :pswitch_31  #00000005
        :pswitch_16  #00000006
    .end packed-switch
.end method

.method public static synthetic t(Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->ad(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static u()Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->j:Z

    if-nez p1, :cond_97

    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result p1

    if-nez p1, :cond_97

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->j:Z

    .line 4
    iget v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->g:I

    if-ne v0, p1, :cond_87

    .line 5
    sget-object v0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    const-string v1, "使用缓存数据"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->ao()Lxs1;

    move-result-object v1

    if-eqz v1, :cond_78

    .line 7
    invoke-virtual {v1}, Lxs1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 8
    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_42

    const/4 v2, 0x2

    :cond_42
    if-ne v2, v3, :cond_45

    goto :goto_46

    :cond_45
    move v4, v2

    .line 9
    :goto_46
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 10
    iput v4, v2, Landroid/os/Message;->what:I

    .line 11
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->s:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    sget-object v1, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "缓存数据::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    .line 14
    :cond_6b
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    .line 15
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_97

    :cond_78
    const-string p1, "无缓存数据"

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->s:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Ljz5;->ah(Landroid/os/Handler;)V

    goto :goto_97

    .line 18
    :cond_87
    sget-object p1, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    const-string v0, "不使用缓存数据"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->s:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Ljz5;->ah(Landroid/os/Handler;)V

    :cond_97
    :goto_97
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/vmos/recoverylib/a$l;->title_back:I

    if-ne p1, v0, :cond_24

    .line 3
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ad()Z

    move-result p1

    if-nez p1, :cond_20

    .line 4
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->t()V

    .line 5
    :cond_20
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    .line 6
    :cond_24
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->m()J

    move-result-wide v0

    .line 7
    invoke-static {}, Ls68;->f()J

    move-result-wide v2

    .line 8
    sget-object p1, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "要备份的数据大小:::"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "当前空间多少:::"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x2

    mul-long v4, v4, v0

    cmp-long p1, v4, v2

    if-lez p1, :cond_6c

    .line 10
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->w()V

    return-void

    .line 11
    :cond_6c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v2}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->n()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_a1

    .line 13
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v2}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->n()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    .line 15
    :cond_a1
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    if-eqz v2, :cond_10d

    iget-boolean v3, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->i:Z

    if-eqz v3, :cond_10d

    .line 16
    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10d

    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_10d

    .line 17
    new-instance v2, Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-direct {v2}, Lcom/vmos/recoverylib/bean/BackupsBean;-><init>()V

    .line 18
    iget-object v3, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->h(I)V

    .line 19
    iget-object v3, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->g(I)V

    .line 20
    iget-object v3, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/vmos/recoverylib/bean/BackupsBean;->o(J)V

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v4, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ea
    :goto_ea
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_101

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/recoverylib/bean/FileBean;

    .line 23
    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/FileBean;->aa()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_ea

    .line 24
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    .line 25
    :cond_101
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_10d

    .line 26
    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->f(Ljava/util/List;)V

    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_10d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_164

    .line 29
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ld68;->f(Landroid/content/Context;Z)V

    .line 30
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v2

    invoke-virtual {v2}, Ljz5;->v()V

    .line 31
    new-instance v2, Lxs1;

    invoke-direct {v2}, Lxs1;-><init>()V

    .line 32
    invoke-virtual {v2, p1}, Lxs1;->i(Ljava/util/List;)V

    .line 33
    invoke-virtual {v2, v4}, Lxs1;->e(Z)V

    .line 34
    invoke-virtual {v2, v0, v1}, Lxs1;->k(J)V

    .line 35
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, v2}, Lbs1;->au(Ljava/lang/Object;)V

    .line 36
    new-instance p1, Lxs1;

    invoke-direct {p1}, Lxs1;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->p:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->r:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->b:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p1, v0}, Lxs1;->i(Ljava/util/List;)V

    .line 43
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljz5;->al(Lxs1;)V

    goto :goto_181

    .line 44
    :cond_164
    sget p1, Lcom/vmos/recoverylib/a$b;->toast_1:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->showToast(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ad()Z

    move-result p1

    if-nez p1, :cond_17e

    .line 46
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->t()V

    .line 47
    :cond_17e
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_181
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p3, :cond_53

    .line 2
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_backups_select:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$b;->but_new_backups:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ac(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recycler_backups_error:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->m:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->but_start_backups:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->l:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recycler_backups_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    new-instance p1, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->s:Landroid/os/Handler;

    invoke-direct {p1, p2, p3}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    .line 9
    iget-object p2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    :cond_53
    iput-boolean v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->j:Z

    .line 11
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->onDestroy()V

    return-void
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->g:I

    return-void
.end method

.method public final w()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->c:Landroid/app/Dialog;

    if-nez v0, :cond_16

    .line 3
    new-instance v0, Liz5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Liz5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->c:Landroid/app/Dialog;

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public x(Lcom/vmos/recoverylib/bean/BackupsBean;)V
    .registers 7

    if-eqz p1, :cond_5f

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x4

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0x100

    .line 3
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 4
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->s:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    if-eqz v0, :cond_5f

    .line 7
    iget-wide v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->q:J

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5f

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    iget-wide v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->q:J

    invoke-virtual {v0, v1, v2}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->q(J)V

    .line 9
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 p1, 0x1

    cmp-long v4, v0, v2

    if-lez v4, :cond_37

    const/4 v2, 0x1

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    .line 10
    :goto_38
    iput-boolean v2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->i:Z

    .line 11
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v2, v0, v1, p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->p(JZ)V

    .line 12
    sget-object p1, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult下次获取的大小:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->o:Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    return-void
.end method
