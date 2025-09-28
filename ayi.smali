.class public Layi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->ao(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lej0;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Len6;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lej0;Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .registers 9

    iput-object p1, p0, Layi;->a:Lej0;

    iput-object p2, p0, Layi;->f:Len6;

    iput-object p3, p0, Layi;->b:Ljava/lang/Thread;

    iput-object p4, p0, Layi;->c:Ljava/lang/Throwable;

    iput-object p5, p0, Layi;->d:Ljava/lang/String;

    iput-object p6, p0, Layi;->e:Ljava/lang/String;

    iput-object p7, p0, Layi;->g:Ljava/util/Map;

    iput-object p8, p0, Layi;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    iget-object v0, p0, Layi;->a:Lej0;

    invoke-static {v0}, Lej0;->x(Lej0;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Layi;->f:Len6;

    iget-object v3, p0, Layi;->b:Ljava/lang/Thread;

    iget-object v4, p0, Layi;->c:Ljava/lang/Throwable;

    iget-object v5, p0, Layi;->d:Ljava/lang/String;

    iget-object v0, p0, Layi;->a:Lej0;

    invoke-static {v0}, Lej0;->z(Lej0;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Layi;->e:Ljava/lang/String;

    iget-object v8, p0, Layi;->g:Ljava/util/Map;

    invoke-static/range {v1 .. v8}, Lj12;->e(Landroid/content/Context;Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".gz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lj12;->k(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj12;->g(Ljava/io/File;)V

    :cond_40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Layi;->e:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_54
    const-string v2, "https://px.ucweb.com/upload"

    invoke-static {v2, v1, v0}, Lfj0;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v0, p0, Layi;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v0, p0, Layi;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    iget-object v1, p0, Layi;->f:Len6;

    invoke-virtual {v1}, Len6;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Layi;->c:Ljava/lang/Throwable;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Layi;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lut4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_7b} :catch_7c

    :cond_7b
    return-void

    :catch_7c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Layi;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, p0, Layi;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    iget-object v1, p0, Layi;->f:Len6;

    invoke-virtual {v1}, Len6;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Layi;->c:Ljava/lang/Throwable;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Layi;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lut4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    return-void
.end method
