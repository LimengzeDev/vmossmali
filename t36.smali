.class public Lt36;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "RendererUtil"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lz95;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lz95;->p()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ldly;

    invoke-direct {v2, v0, v1}, Ldly;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0, v1, v2}, Ly19;->h(Ljava/io/File;Ljava/io/File;Ly19$b;)V

    return-void
.end method

.method public static c()Ljava/io/File;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_11

    .line 2
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    .line 3
    :cond_11
    sget-object v0, La0;->c:Landroid/app/Application;

    const-string v1, "log"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_1d
    new-instance v1, Ljava/io/File;

    const-string v2, "/log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_2d
    new-instance v0, Ljava/io/File;

    const-string v2, "romInfo"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
