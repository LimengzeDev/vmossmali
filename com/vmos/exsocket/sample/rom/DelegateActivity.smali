.class public Lcom/vmos/exsocket/sample/rom/DelegateActivity;
.super Landroid/app/Activity;


# static fields
.field public static final a:Ljava/lang/String; = "com.vmos.romex.Tutorial"

.field public static final b:Ljava/lang/String; = "com.vmos.romex.Import"

.field public static final c:Ljava/lang/String; = "com.vmos.romex.FileTrans"

.field public static final d:Ljava/lang/String; = "com.vmos.romex.VMSetting"

.field public static final e:Ljava/lang/String; = "com.vmos.romex.Tool"

.field public static final f:Ljava/lang/String; = "com.vmos.romex.Custom"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_c

    const-string v1, "class_name"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    :cond_c
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.vmos.romex.Tool"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    const-string p1, "com.vmos.exsocket.rom.TOOL_WIDGET_CLICK"

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/vmos/exsocket/sample/rom/DelegateActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_1e
    const-string v0, "com.vmos.romex.Tutorial"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p1, "com.vmos.exsocket.rom.TUTORIAL_CLICK"

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/vmos/exsocket/sample/rom/DelegateActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_2c
    const-string v0, "com.vmos.romex.FileTrans"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string p1, "com.vmos.exsocket.rom.FILE_TRANS_CLICK"

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/vmos/exsocket/sample/rom/DelegateActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_3a
    const-string v0, "com.vmos.romex.VMSetting"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string p1, "com.vmos.exsocket.rom.VMSETTING_CLICK"

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/vmos/exsocket/sample/rom/DelegateActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_48
    const-string v0, "com.vmos.romex.Import"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const-string p1, "com.vmos.exsocket.rom.IMPORT_CLICK"

    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/vmos/exsocket/sample/rom/DelegateActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_56
    const-string v0, "com.vmos.romex.Custom"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v0, "com.vmos.exsocket.rom.CUSTOM_CLICK"

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/vmos/exsocket/sample/rom/DelegateActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_63
    :goto_63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
