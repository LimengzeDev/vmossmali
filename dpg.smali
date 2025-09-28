.class public Ldpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lts8;->o(Ljava/util/concurrent/Callable;)Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lts8;

.field public final synthetic c:Lko7;


# direct methods
.method public constructor <init>(Lts8;Lko7;Ljava/util/concurrent/Callable;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldpg;->b:Lts8;

    iput-object p2, p0, Ldpg;->c:Lko7;

    iput-object p3, p0, Ldpg;->a:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldpg;->c:Lko7;

    iget-object v1, p0, Ldpg;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lko7;->f(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_12

    :catch_c
    move-exception v0

    .line 2
    iget-object v1, p0, Ldpg;->c:Lko7;

    invoke-virtual {v1, v0}, Lko7;->e(Ljava/lang/Exception;)Z

    :goto_12
    return-void
.end method
