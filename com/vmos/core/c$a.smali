.class Lcom/vmos/core/c$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "VMOS_APP_ANR"

.field public static final b:Ljava/lang/String; = "101"

.field public static final c:Ljava/lang/String; = "VMOS_APP_NATIVE_CRASH"

.field public static final d:Ljava/lang/String; = "VMOS_APP_CRASH"

.field public static final e:Ljava/lang/String; = "103"

.field public static final f:Ljava/lang/String; = "102"


# instance fields
.field public g:Landroid/net/LocalSocket;

.field public h:I

.field public i:Z

.field public final synthetic j:Lcom/vmos/core/c;

.field public k:Ljava/io/InputStream;

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/core/c;Landroid/net/LocalSocket;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "SocketForError"

    .line 2
    iput-object p1, p0, Lcom/vmos/core/c$a;->m:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/vmos/core/c$a;->i:Z

    .line 4
    iput-object p2, p0, Lcom/vmos/core/c$a;->g:Landroid/net/LocalSocket;

    .line 5
    iput p3, p0, Lcom/vmos/core/c$a;->h:I

    .line 6
    :try_start_10
    invoke-virtual {p2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/c$a;->k:Ljava/io/InputStream;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1b
    return-void
.end method

.method private n(Ljava/lang/String;)V
    .registers 15

    const-string v0, "VMOS_APP_CRASH"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x3f0

    const-string v2, "process_name"

    const-string v3, "stack_trace"

    const-string v4, "crash_type"

    const/4 v5, -0x1

    const-string v6, "##"

    if-eqz v0, :cond_59

    .line 2
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    .line 3
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v5, :cond_194

    .line 4
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v5, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-static {v5}, Lcom/vmos/core/c;->g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;

    move-result-object v5

    if-eqz v5, :cond_3e

    .line 6
    iget-object v5, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-static {v5}, Lcom/vmos/core/c;->g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;

    move-result-object v5

    add-int/lit8 v7, v6, 0x2

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/vmos/core/c$a;->h:I

    const-string v9, "101"

    invoke-virtual {v5, v9, v7, v0, v8}, Lcom/vmos/core/bd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    :cond_3e
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "app"

    .line 8
    invoke-virtual {v5, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x2

    .line 9
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v1, v5}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_194

    :cond_59
    const-string v0, "VMOS_APP_ANR"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    const-wide/32 v8, 0x100000

    const-string v10, "/"

    if-eqz v0, :cond_104

    .line 13
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    .line 14
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v11

    add-int/lit8 v12, v11, 0x2

    .line 15
    invoke-virtual {p1, v6, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-eq v11, v5, :cond_194

    if-eq v6, v5, :cond_194

    add-int/lit8 v5, v6, 0x2

    .line 16
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p1, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_da

    .line 20
    new-instance v6, Ljava/io/File;

    iget v10, p0, Lcom/vmos/core/c$a;->h:I

    invoke-static {v10}, Lt88;->s(I)Ljava/io/File;

    move-result-object v10

    invoke-direct {v6, v10, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_da

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long p1, v10, v8

    if-gez p1, :cond_da

    .line 23
    :try_start_b1
    invoke-static {v6}, Lk12;->bt(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b5} :catch_b6

    goto :goto_ba

    :catch_b6
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 25
    :goto_ba
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n------------------------------------anr trace content------------------------------------\n"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    :cond_da
    iget-object p1, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-static {p1}, Lcom/vmos/core/c;->g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;

    move-result-object p1

    if-eqz p1, :cond_ef

    .line 28
    iget-object p1, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-static {p1}, Lcom/vmos/core/c;->g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;

    move-result-object p1

    iget v6, p0, Lcom/vmos/core/c$a;->h:I

    const-string v7, "102"

    invoke-virtual {p1, v7, v5, v0, v6}, Lcom/vmos/core/bd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    :cond_ef
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v6, "anr"

    .line 30
    invoke-virtual {p1, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v1, p1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    goto/16 :goto_194

    :cond_104
    const-string v0, "VMOS_APP_NATIVE_CRASH"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_194

    .line 35
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_194

    add-int/lit8 v0, v0, 0x2

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-virtual {p1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_194

    .line 38
    new-instance v0, Ljava/io/File;

    iget v5, p0, Lcom/vmos/core/c$a;->h:I

    invoke-static {v5}, Lt88;->s(I)Ljava/io/File;

    move-result-object v5

    invoke-direct {v0, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_194

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p1, v5, v8

    if-gez p1, :cond_194

    .line 40
    :try_start_137
    invoke-static {v0}, Lk12;->bt(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13b} :catch_13c

    goto :goto_140

    :catch_13c
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_140
    const-string p1, ">>> ([\\.a-zA-Z0-9_]+)[:\\s]"

    .line 42
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    if-eqz v7, :cond_194

    .line 43
    invoke-virtual {p1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_194

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "------------------------------------tombstone content------------------------------------\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    iget-object v5, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-static {v5}, Lcom/vmos/core/c;->g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_17d

    .line 47
    iget-object v5, p0, Lcom/vmos/core/c$a;->j:Lcom/vmos/core/c;

    invoke-static {v5}, Lcom/vmos/core/c;->g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;

    move-result-object v5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/vmos/core/c$a;->h:I

    const-string v9, "103"

    invoke-virtual {v5, v9, v0, v7, v8}, Lcom/vmos/core/bd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    :cond_17d
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "native"

    .line 49
    invoke-virtual {v5, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {v1, v5}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    :cond_194
    :goto_194
    return-void
.end method


# virtual methods
.method public l()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/core/c$a;->i:Z

    .line 2
    :try_start_3
    iget-object v0, p0, Lcom/vmos/core/c$a;->g:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_8

    .line 3
    :catch_8
    :try_start_8
    iget-object v0, p0, Lcom/vmos/core/c$a;->k:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_d

    :catch_d
    return-void
.end method

.method public run()V
    .registers 5

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/vmos/core/c$a;->i:Z

    if-eqz v0, :cond_47

    .line 2
    iget-object v0, p0, Lcom/vmos/core/c$a;->k:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_12

    .line 3
    iget-object v0, p0, Lcom/vmos/core/c$a;->g:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_44

    return-void

    :cond_12
    const-wide/16 v1, 0x32

    .line 4
    :try_start_14
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_44

    goto :goto_1c

    :catch_18
    move-exception v1

    .line 5
    :try_start_19
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 6
    :goto_1c
    iget-object v1, p0, Lcom/vmos/core/c$a;->k:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 7
    new-array v2, v2, [B

    const/4 v3, 0x0

    int-to-byte v0, v0

    .line 8
    aput-byte v0, v2, v3

    .line 9
    iget-object v0, p0, Lcom/vmos/core/c$a;->k:Ljava/io/InputStream;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_39

    .line 10
    iget-object v0, p0, Lcom/vmos/core/c$a;->g:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V

    return-void

    .line 11
    :cond_39
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lcom/vmos/core/c$a;->n(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_43} :catch_44

    goto :goto_0

    .line 12
    :catch_44
    invoke-virtual {p0}, Lcom/vmos/core/c$a;->l()V

    :cond_47
    return-void
.end method
