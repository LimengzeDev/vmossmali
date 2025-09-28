.class public final Lvr8;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x18

.field public static final b:Ljava/lang/String; = "OP_SYSTEM_ALERT_WINDOW"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->ad()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 3
    :cond_b
    invoke-static {}, Lfwf;->x()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x18

    const-string v1, "OP_SYSTEM_ALERT_WINDOW"

    .line 4
    invoke-static {p0, v1, v0}, Ldd5;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Intent;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->ad()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 2
    invoke-static {}, Lfwf;->aa()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lmd5;->af()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lmd5;->ag()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 3
    invoke-static {p0}, Lwc5;->s(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 5
    :cond_25
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ldd5;->j(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    invoke-static {p0, v0}, Ldd5;->o(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3a

    return-object v0

    .line 8
    :cond_3a
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3f
    invoke-static {}, Lmd5;->y()Z

    move-result v0

    if-eqz v0, :cond_52

    .line 10
    invoke-static {p0}, Lwc5;->n(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 11
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 12
    :cond_52
    invoke-static {}, Lmd5;->af()Z

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v0, 0x0

    .line 13
    invoke-static {}, Lmd5;->ag()Z

    move-result v1

    if-eqz v1, :cond_63

    .line 14
    invoke-static {p0}, Lwc5;->t(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 15
    :cond_63
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 16
    :cond_6c
    invoke-static {}, Lmd5;->x()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 17
    invoke-static {p0}, Lwc5;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 18
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 19
    :cond_7f
    invoke-static {}, Lmd5;->aj()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 20
    invoke-static {p0}, Lwc5;->m(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 21
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 22
    :cond_92
    invoke-static {}, Lmd5;->ai()Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 23
    invoke-static {p0}, Lwc5;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 24
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 25
    :cond_a5
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
