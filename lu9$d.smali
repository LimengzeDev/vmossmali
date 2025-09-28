.class public Llu9$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Llu9;

.field public b:Landroid/net/LocalSocket;


# direct methods
.method public constructor <init>(Llu9;Landroid/net/LocalSocket;)V
    .registers 3

    .line 1
    iput-object p1, p0, Llu9$d;->a:Llu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Llu9$d;->b:Landroid/net/LocalSocket;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Llu9$d;->a:Llu9;

    invoke-static {v0}, Llu9;->r(Llu9;)I

    move-result v0

    if-eqz v0, :cond_66

    .line 2
    iget-object v0, p0, Llu9$d;->b:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [B

    const/4 v3, 0x1

    new-array v4, v3, [B

    .line 3
    iget-object v5, p0, Llu9$d;->a:Llu9;

    invoke-static {v5}, Llu9;->r(Llu9;)I

    move-result v5

    const/4 v6, 0x0

    aput-byte v1, v4, v6

    const/4 v1, 0x3

    shr-int/lit8 v7, v5, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v2, v1

    const/4 v1, 0x2

    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v2, v1

    shr-int/lit8 v1, v5, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    and-int/lit16 v1, v5, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 4
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 5
    sget-boolean v1, Lbt1;->ay:Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3e} :catch_71

    const-string v3, "exvmoseng"

    if-eqz v1, :cond_47

    :try_start_42
    const-string v1, "ExKrnPortSession 写入字长4"

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_47
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 7
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_62

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExKrnPortSession 写入端口:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_62
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_65} :catch_71

    goto :goto_75

    :cond_66
    const-wide/16 v0, 0x7d0

    .line 9
    :try_start_68
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_6c

    goto :goto_0

    :catch_6c
    move-exception v0

    .line 10
    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_71

    goto :goto_0

    :catch_71
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_75
    return-void
.end method
