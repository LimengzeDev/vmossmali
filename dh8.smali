.class public final synthetic Ldh8;
.super Ljava/lang/Object;

# interfaces
.implements Ld64$a;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/ProgressBar;

.field public final synthetic e:Lcom/vmos/pro/bean/VmInfo;

.field public final synthetic f:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

.field public final synthetic g:Lcom/vmos/pro/bean/rom/RomUpdateResultBean;

.field public final synthetic h:Landroid/util/ArrayMap;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/rom/RomUpdateResultBean;Landroid/util/ArrayMap;Landroid/widget/TextView;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh8;->f:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    iput-object p2, p0, Ldh8;->b:Ljava/io/File;

    iput-object p3, p0, Ldh8;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ldh8;->d:Landroid/widget/ProgressBar;

    iput-object p5, p0, Ldh8;->e:Lcom/vmos/pro/bean/VmInfo;

    iput-object p6, p0, Ldh8;->g:Lcom/vmos/pro/bean/rom/RomUpdateResultBean;

    iput-object p7, p0, Ldh8;->h:Landroid/util/ArrayMap;

    iput-object p8, p0, Ldh8;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onMD5Calculated(Z)V
    .registers 11

    iget-object v0, p0, Ldh8;->f:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    iget-object v1, p0, Ldh8;->b:Ljava/io/File;

    iget-object v2, p0, Ldh8;->c:Landroid/widget/TextView;

    iget-object v3, p0, Ldh8;->d:Landroid/widget/ProgressBar;

    iget-object v4, p0, Ldh8;->e:Lcom/vmos/pro/bean/VmInfo;

    iget-object v5, p0, Ldh8;->g:Lcom/vmos/pro/bean/rom/RomUpdateResultBean;

    iget-object v6, p0, Ldh8;->h:Landroid/util/ArrayMap;

    iget-object v7, p0, Ldh8;->a:Landroid/widget/TextView;

    move v8, p1

    invoke-static/range {v0 .. v8}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;->o(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/rom/RomUpdateResultBean;Landroid/util/ArrayMap;Landroid/widget/TextView;Z)V

    return-void
.end method
