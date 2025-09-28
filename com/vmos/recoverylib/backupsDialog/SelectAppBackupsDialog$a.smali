.class public Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_13

    goto :goto_85

    .line 3
    :cond_13
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->m(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object p1

    if-eqz p1, :cond_85

    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->m(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_85

    const-wide/16 v2, 0x0

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->m(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/recoverylib/bean/FileBean;

    .line 5
    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/FileBean;->r()J

    move-result-wide v5

    add-long/2addr v2, v5

    .line 6
    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/FileBean;->aa()I

    move-result v4

    if-eq v4, v0, :cond_3b

    const/4 p1, 0x0

    goto :goto_55

    :cond_54
    const/4 p1, 0x1

    :goto_55
    if-eqz p1, :cond_85

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->m(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->o(J)V

    .line 8
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->m(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/bean/BackupsBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->n(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->l(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)V

    goto :goto_85

    .line 10
    :cond_6f
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->k(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    move-result-object p1

    if-eqz p1, :cond_85

    .line 11
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->l(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;->a:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-static {p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->k(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_85
    :goto_85
    return v1
.end method
