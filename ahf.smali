.class public Lahf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->an(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb39;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb39;Ljava/lang/String;I)V
    .registers 4

    iput-object p1, p0, Lahf;->b:Lb39;

    iput-object p2, p0, Lahf;->c:Ljava/lang/String;

    iput p3, p0, Lahf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lahf;->b:Lb39;

    invoke-static {v0}, Lb39;->n(Lb39;)Lbf5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lahf;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lbf5;->f(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lahf;->b:Lb39;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "CacheMonitor:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lahf;->c:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "\n Urgency "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget v3, p0, Lahf;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ab([Ljava/lang/String;)V

    iget-object v0, p0, Lahf;->b:Lb39;

    invoke-static {v0}, Lb39;->p(Lb39;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lahf;->b:Lb39;

    invoke-static {v0}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v0

    iget-object v1, p0, Lahf;->c:Ljava/lang/String;

    iget v2, p0, Lahf;->a:I

    invoke-virtual {v0, v1, v2}, Lfpe;->n(Ljava/lang/String;I)V
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    :cond_42
    return-void

    :catchall_43
    move-exception v0

    :try_start_44
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    return-void

    :catchall_48
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
