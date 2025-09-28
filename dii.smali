.class public Ldii;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs9;->aa(Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Lrs9;

.field public final synthetic c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lrs9;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldii;->b:Lrs9;

    iput-object p2, p0, Ldii;->c:Ljava/io/InputStream;

    iput-object p3, p0, Ldii;->a:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_b

    const-string v0, "exvmosRexe"

    const-string v1, "timeout--------to close "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    :try_start_b
    iget-object v0, p0, Ldii;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    :cond_12
    iget-object v0, p0, Ldii;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_1e

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1e
    :goto_1e
    return-void
.end method
