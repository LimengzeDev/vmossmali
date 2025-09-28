.class public Lbky;
.super Lg37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh88;->g(Landroid/app/Application;ZLv98$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbky;->a:Landroid/app/Application;

    invoke-direct {p0}, Lg37;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lbky;->b:Z

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p2, p0, Lbky;->b:Z

    if-eqz p2, :cond_5

    goto :goto_10

    :cond_5
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lbky;->b:Z

    .line 3
    invoke-static {p1}, Lsj2;->e(Landroid/app/Activity;)V

    .line 4
    iget-object p1, p0, Lbky;->a:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_10
    return-void
.end method
