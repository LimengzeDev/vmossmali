.class Lcom/vmos/core/utils/GeneralUtil$2;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/GeneralUtil;->RunLocalUserCommand8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/GeneralUtil$2;->a:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/vmos/core/utils/GeneralUtil$2;->a:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_b} :catch_1b
    .catchall {:try_start_7 .. :try_end_b} :catchall_19

    if-eqz v1, :cond_e

    goto :goto_7

    .line 3
    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$2;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_13} :catch_14

    goto :goto_24

    :catch_14
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_24

    :catchall_19
    move-exception v0

    goto :goto_25

    :catch_1b
    move-exception v0

    .line 5
    :try_start_1c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_19

    .line 6
    :try_start_1f
    iget-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$2;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_14

    :goto_24
    return-void

    :goto_25
    :try_start_25
    iget-object v1, p0, Lcom/vmos/core/utils/GeneralUtil$2;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_2f
    throw v0
.end method
