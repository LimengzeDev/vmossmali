.class public Ldih;
.super Ljava/lang/Object;

# interfaces
.implements Llw9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs9;->af(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrs9;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lrs9;Ljava/io/File;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldih;->b:Lrs9;

    iput-object p2, p0, Ldih;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .registers 4

    :try_start_0
    const-string v0, "android.content.pm.extra.STATUS"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 2
    iget-object v0, p0, Ldih;->b:Lrs9;

    invoke-static {v0}, Lrs9;->o(Lrs9;)Lrs9$d;

    move-result-object v0

    if-eqz v0, :cond_2b

    if-nez p1, :cond_12

    goto :goto_17

    :cond_12
    if-ne v1, p1, :cond_16

    const/4 v1, -0x1

    goto :goto_17

    :cond_16
    move v1, p1

    .line 3
    :goto_17
    iget-object p1, p0, Ldih;->b:Lrs9;

    invoke-static {p1}, Lrs9;->o(Lrs9;)Lrs9$d;

    move-result-object p1

    iget-object v0, p0, Ldih;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lrs9$d;->cg(ILjava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2b
    :goto_2b
    return-void
.end method
