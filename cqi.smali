.class public Lcqi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln39;->o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ln39;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ln39;ZJJ)V
    .registers 7

    iput-object p1, p0, Lcqi;->c:Ln39;

    iput-boolean p2, p0, Lcqi;->d:Z

    iput-wide p3, p0, Lcqi;->a:J

    iput-wide p5, p0, Lcqi;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcqi;->c:Ln39;

    invoke-static {v0}, Ln39;->u(Ln39;)Lb39;

    move-result-object v0

    iget-object v1, p0, Lcqi;->c:Ln39;

    invoke-static {v1}, Ln39;->t(Ln39;)Lkf9;

    move-result-object v1

    const-string v2, ""

    const-string v3, "sdk.logger.enable"

    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object v4

    const-string v5, "isEnable"

    iget-boolean v6, p0, Lcqi;->d:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ls08$b;->cf(Ljava/lang/String;Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Lcqi;->a:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->ci(J)Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Lcqi;->b:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->bq(J)Ls08$b;

    move-result-object v4

    invoke-virtual {v4}, Ls08$b;->bi()Ls08;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v1, v2, v3, v4, v5}, Lkf9;->al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_3a
    .catchall {:try_start_0 .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception v0

    :try_start_3c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    return-void

    :catchall_40
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
