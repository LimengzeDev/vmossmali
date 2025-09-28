.class public Lbwc;
.super Lal9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj39;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ll99;

.field public final synthetic e:Lj39;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj39;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    .registers 9

    iput-object p1, p0, Lbwc;->e:Lj39;

    iput-object p2, p0, Lbwc;->f:Landroid/content/Context;

    iput-object p3, p0, Lbwc;->g:Ljava/lang/String;

    iput-object p4, p0, Lbwc;->h:Ljava/lang/String;

    iput-object p5, p0, Lbwc;->i:Ljava/lang/String;

    iput-object p6, p0, Lbwc;->j:Ljava/lang/String;

    iput-object p7, p0, Lbwc;->k:Ljava/lang/String;

    iput-object p8, p0, Lbwc;->d:Ll99;

    invoke-direct {p0}, Lal9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lbwc;->e:Lj39;

    iget-object v1, p0, Lbwc;->f:Landroid/content/Context;

    iget-object v2, p0, Lbwc;->g:Ljava/lang/String;

    iget-object v3, p0, Lbwc;->h:Ljava/lang/String;

    iget-object v4, p0, Lbwc;->i:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lbwc;->j:Ljava/lang/String;

    iget-object v7, p0, Lbwc;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lj39;->b(Lj39;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lal9$a;->b()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lbwc;->f:Landroid/content/Context;

    iget-object v2, p0, Lbwc;->k:Ljava/lang/String;

    iget-object v3, p0, Lbwc;->d:Ll99;

    invoke-static {v1, v0, v2, v3}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    :cond_22
    return-void

    :catchall_23
    move-exception v0

    :try_start_24
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
