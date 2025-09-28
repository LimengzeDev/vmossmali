.class public Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecoveryItem"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public final synthetic c:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;Landroid/view/View;)V
    .registers 5
    .param p1    # Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->c:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lcom/vmos/recoverylib/a$l;->item_recovery_main_body:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->b:Landroid/view/View;

    .line 4
    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;->f(Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->b:Landroid/view/View;

    invoke-static {p1}, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;->g(Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    sget p1, Lcom/vmos/recoverylib/a$l;->item_recovery_main_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->d:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/vmos/recoverylib/a$l;->item_recovery_main_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public e(Lcom/vmos/recoverylib/bean/BackupsData;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 4
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz19;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 6
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz19;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    .line 7
    :cond_37
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_3b
    :goto_3b
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter$RecoveryItem;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
