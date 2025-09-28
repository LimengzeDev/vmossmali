.class Lcom/vmos/core/f;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vmos/model/AndroidVersion;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/vmos/core/f;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vmos/core/f;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vmos/core/f;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vmos/core/f;->a:Z

    iput-object p5, p0, Lcom/vmos/core/f;->b:Lcom/vmos/model/AndroidVersion;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :cond_3
    :try_start_3
    new-instance v3, Landroid/net/LocalServerSocket;

    const-string v4, "ManagerService"

    invoke-direct {v3, v4}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_a} :catch_d

    const/4 v2, 0x0

    move-object v1, v3

    goto :goto_15

    .line 2
    :catch_d
    :try_start_d
    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->close()V
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_10} :catch_14
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    goto/16 :goto_93

    :catch_14
    nop

    :goto_15
    if-nez v2, :cond_3

    const/4 v2, 0x1

    .line 3
    :goto_18
    :try_start_18
    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v3
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1c} :catch_11

    .line 4
    :try_start_1c
    new-instance v4, Ljava/io/DataInputStream;

    invoke-virtual {v3}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ne v2, v0, :cond_77

    .line 6
    iget-object v5, p0, Lcom/vmos/core/f;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/vmos/core/hwservice/HWServiceFactory;->getServiceClass(I)Ljava/lang/Class;

    move-result-object v6

    iget-object v8, p0, Lcom/vmos/core/f;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/vmos/core/f;->c:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vmos/core/f;->a:Z

    iget-object v11, p0, Lcom/vmos/core/f;->b:Lcom/vmos/model/AndroidVersion;

    move v7, v3

    invoke-static/range {v5 .. v11}, Lcom/vmos/core/e;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V

    .line 7
    iget-object v5, p0, Lcom/vmos/core/f;->e:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/vmos/core/hwservice/HWServiceFactory;->getServiceClass(I)Ljava/lang/Class;

    move-result-object v6

    iget-object v8, p0, Lcom/vmos/core/f;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/vmos/core/f;->c:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vmos/core/f;->a:Z

    iget-object v11, p0, Lcom/vmos/core/f;->b:Lcom/vmos/model/AndroidVersion;

    move v7, v3

    invoke-static/range {v5 .. v11}, Lcom/vmos/core/e;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V

    .line 8
    iget-object v5, p0, Lcom/vmos/core/f;->e:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/vmos/core/hwservice/HWServiceFactory;->getServiceClass(I)Ljava/lang/Class;

    move-result-object v6

    iget-object v8, p0, Lcom/vmos/core/f;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/vmos/core/f;->c:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vmos/core/f;->a:Z

    iget-object v11, p0, Lcom/vmos/core/f;->b:Lcom/vmos/model/AndroidVersion;

    move v7, v3

    invoke-static/range {v5 .. v11}, Lcom/vmos/core/e;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V

    .line 9
    iget-object v5, p0, Lcom/vmos/core/f;->e:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/vmos/core/hwservice/HWServiceFactory;->getServiceClass(I)Ljava/lang/Class;

    move-result-object v6

    iget-object v8, p0, Lcom/vmos/core/f;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/vmos/core/f;->c:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vmos/core/f;->a:Z

    iget-object v11, p0, Lcom/vmos/core/f;->b:Lcom/vmos/model/AndroidVersion;

    move v7, v3

    invoke-static/range {v5 .. v11}, Lcom/vmos/core/e;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V

    goto :goto_8b

    .line 10
    :cond_77
    iget-object v5, p0, Lcom/vmos/core/f;->e:Landroid/content/Context;

    add-int/lit8 v4, v2, 0x3

    invoke-static {v4}, Lcom/vmos/core/hwservice/HWServiceFactory;->getServiceClass(I)Ljava/lang/Class;

    move-result-object v6

    iget-object v8, p0, Lcom/vmos/core/f;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/vmos/core/f;->c:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vmos/core/f;->a:Z

    iget-object v11, p0, Lcom/vmos/core/f;->b:Lcom/vmos/model/AndroidVersion;

    move v7, v3

    invoke-static/range {v5 .. v11}, Lcom/vmos/core/e;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_8b} :catch_8e

    :goto_8b
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :catch_8e
    move-exception v3

    .line 11
    :try_start_8f
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_92} :catch_11

    goto :goto_18

    .line 12
    :goto_93
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method
