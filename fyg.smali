.class public final Lfyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww;->as(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD)V
    .registers 10

    .line 1
    iput-object p1, p0, Lfyg;->e:Ljava/lang/String;

    iput-object p2, p0, Lfyg;->a:Ljava/lang/String;

    iput-object p3, p0, Lfyg;->b:Ljava/lang/String;

    iput-wide p4, p0, Lfyg;->c:D

    iput-wide p6, p0, Lfyg;->d:D

    iput-wide p8, p0, Lfyg;->f:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfyg;->e:Ljava/lang/String;

    iget-object v2, p0, Lfyg;->a:Ljava/lang/String;

    iget-object v3, p0, Lfyg;->b:Ljava/lang/String;

    iget-wide v4, p0, Lfyg;->c:D

    iget-wide v6, p0, Lfyg;->d:D

    iget-wide v8, p0, Lfyg;->f:D

    invoke-interface/range {v0 .. v9}, Llz2;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception v0

    .line 2
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_16
    return-void
.end method
