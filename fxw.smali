.class public final Lfxw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww$d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lfxw;->c:Ljava/lang/String;

    iput-object p2, p0, Lfxw;->a:Ljava/lang/String;

    iput-object p3, p0, Lfxw;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfxw;->c:Ljava/lang/String;

    iget-object v2, p0, Lfxw;->a:Ljava/lang/String;

    iget-object v3, p0, Lfxw;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Llz2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    .line 2
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_10
    return-void
.end method
