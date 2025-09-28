.class public Lcom/vmos/filedialog/fragment/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/fragment/AppFragment;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/fragment/AppFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/AppFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/b;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/b;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v1

    const-string v2, "APK_KEY"

    invoke-virtual {v1, v2}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/filedialog/fragment/AppFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/b;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v1

    const-string v2, "APP_KEY"

    invoke-virtual {v1, v2}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/filedialog/fragment/AppFragment;->t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/b;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    iget-object v1, v0, Lcom/vmos/filedialog/fragment/AppFragment;->t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/b;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    iget-object v2, v2, Lcom/vmos/filedialog/fragment/AppFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/vmos/filedialog/fragment/AppFragment;->ag(Lcom/vmos/filedialog/fragment/AppFragment;Ljava/util/List;Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/b;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/AppFragment;->a()V

    return-void
.end method
