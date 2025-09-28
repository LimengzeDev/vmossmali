.class public Layk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->am(Landroid/content/Context;Len6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lej0;


# direct methods
.method public constructor <init>(Lej0;)V
    .registers 2

    iput-object p1, p0, Layk;->a:Lej0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "filePathName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "logType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_101

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_101

    :cond_1d
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_29

    return-void

    :cond_29
    const-string v2, "exception"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->aa(Lej0;)Len6;

    move-result-object p1

    if-eqz p1, :cond_48

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->aa(Lej0;)Len6;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lej0;->ac(Lej0;Ljava/lang/String;Len6;Ljava/lang/String;)V

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1, v2}, Lej0;->ab(Lej0;Len6;)Len6;

    :cond_48
    return-void

    :cond_49
    const-string v2, "java"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {v1}, Lj12;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Layk;->a:Lej0;

    invoke-static {v2}, Lej0;->ad(Lej0;)Lpd7;

    move-result-object v2

    invoke-virtual {v2, p1}, Lpd7;->l(Ljava/lang/String;)Len6;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_93

    if-nez v2, :cond_6c

    goto :goto_93

    :cond_6c
    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->w(Lej0;)Lut4;

    move-result-object p1

    if-eqz p1, :cond_92

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1, v0, v2, v7}, Lej0;->ac(Lej0;Ljava/lang/String;Len6;Ljava/lang/String;)V

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->w(Lej0;)Lut4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2}, Len6;->t()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const-string v9, "java"

    invoke-virtual/range {v3 .. v9}, Lut4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_92
    return-void

    :cond_93
    :goto_93
    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->t(Lej0;)Z

    move-result p1

    if-nez p1, :cond_9e

    invoke-static {v1}, Lj12;->g(Ljava/io/File;)V

    :cond_9e
    return-void

    :cond_9f
    const-string v2, "jni"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f6

    invoke-static {v1}, Lj12;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Layk;->a:Lej0;

    invoke-static {v2}, Lej0;->ad(Lej0;)Lpd7;

    move-result-object v2

    invoke-virtual {v2, p1}, Lpd7;->h(Ljava/lang/String;)Len6;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_ea

    if-nez v2, :cond_c2

    goto :goto_ea

    :cond_c2
    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->w(Lej0;)Lut4;

    move-result-object p1

    if-eqz p1, :cond_f5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1, v0, v2, v6}, Lej0;->ac(Lej0;Ljava/lang/String;Len6;Ljava/lang/String;)V

    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->w(Lej0;)Lut4;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v2}, Len6;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-string v8, "jni"

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lut4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_f5

    :cond_ea
    :goto_ea
    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->t(Lej0;)Z

    move-result p1

    if-nez p1, :cond_f5

    invoke-static {v1}, Lj12;->g(Ljava/io/File;)V

    :cond_f5
    :goto_f5
    return-void

    :cond_f6
    iget-object p1, p0, Layk;->a:Lej0;

    invoke-static {p1}, Lej0;->t(Lej0;)Z

    move-result p1

    if-nez p1, :cond_101

    invoke-static {v1}, Lj12;->g(Ljava/io/File;)V

    :cond_101
    :goto_101
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Layk;->b(Landroid/os/Bundle;)V

    return-void
.end method
