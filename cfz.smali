.class public Lcfz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg6$b;->c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkg6$b;

.field public final synthetic c:Lt00;


# direct methods
.method public constructor <init>(Lkg6$b;Lt00;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcfz;->b:Lkg6$b;

    iput-object p2, p0, Lcfz;->c:Lt00;

    iput-boolean p3, p0, Lcfz;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcfz;->b:Lkg6$b;

    iget-object v0, v0, Lkg6$b;->a:Lkg6;

    invoke-virtual {v0}, Lkg6;->u()V

    .line 2
    iget-object v0, p0, Lcfz;->b:Lkg6$b;

    iget-object v1, p0, Lcfz;->c:Lt00;

    invoke-static {v0, v1}, Lkg6$b;->q(Lkg6$b;Lt00;)V

    .line 3
    iget-boolean v0, p0, Lcfz;->a:Z

    if-nez v0, :cond_35

    iget-object v0, p0, Lcfz;->b:Lkg6$b;

    iget-object v0, v0, Lkg6$b;->a:Lkg6;

    invoke-virtual {v0}, Ljs4;->isActive()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 4
    iget-object v0, p0, Lcfz;->b:Lkg6$b;

    iget-object v0, v0, Lkg6$b;->a:Lkg6;

    invoke-virtual {v0}, Lfqx;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Ll00;->dg()Ll00;
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    goto :goto_35

    :catchall_28
    move-exception v0

    .line 5
    iget-object v1, p0, Lcfz;->b:Lkg6$b;

    iget-object v2, p0, Lcfz;->c:Lt00;

    invoke-static {v1, v2, v0}, Lkg6$b;->r(Lkg6$b;Lt00;Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Lcfz;->b:Lkg6$b;

    invoke-static {v0}, Lkg6$b;->s(Lkg6$b;)V

    :cond_35
    :goto_35
    return-void
.end method
