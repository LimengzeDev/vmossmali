.class public final Lfxc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lfxc;->e:Ljava/lang/String;

    iput-object p2, p0, Lfxc;->a:Ljava/lang/String;

    iput-object p3, p0, Lfxc;->b:Ljava/lang/String;

    iput-object p4, p0, Lfxc;->c:Ljava/lang/String;

    iput-object p5, p0, Lfxc;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfxc;->e:Ljava/lang/String;

    iget-object v2, p0, Lfxc;->a:Ljava/lang/String;

    iget-object v3, p0, Lfxc;->b:Ljava/lang/String;

    iget-object v4, p0, Lfxc;->c:Ljava/lang/String;

    iget-object v5, p0, Lfxc;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Llz2;->ai(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    .line 2
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_15
    return-void
.end method
