.class public Lbwe;
.super Lal9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj39;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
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

    iput-object p1, p0, Lbwe;->e:Lj39;

    iput-object p2, p0, Lbwe;->f:Landroid/content/Context;

    iput-object p3, p0, Lbwe;->g:Ljava/lang/String;

    iput-object p4, p0, Lbwe;->h:Ljava/lang/String;

    iput-object p5, p0, Lbwe;->i:Ljava/lang/String;

    iput-object p6, p0, Lbwe;->j:Ljava/lang/String;

    iput-object p7, p0, Lbwe;->k:Ljava/lang/String;

    iput-object p8, p0, Lbwe;->d:Ll99;

    invoke-direct {p0}, Lal9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    :try_start_0
    new-instance v0, Lkg9;

    invoke-direct {v0}, Lkg9;-><init>()V

    iget-object v1, p0, Lbwe;->f:Landroid/content/Context;

    const-string v2, "https://id6.me/auth/preauth.do"

    invoke-virtual {v0, v1, v2}, Lkg9;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lal9$a;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    iget-object v1, p0, Lbwe;->e:Lj39;

    iget-object v2, p0, Lbwe;->f:Landroid/content/Context;

    iget-object v3, p0, Lbwe;->g:Ljava/lang/String;

    iget-object v4, p0, Lbwe;->h:Ljava/lang/String;

    iget-object v5, p0, Lbwe;->i:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lbwe;->j:Ljava/lang/String;

    iget-object v8, p0, Lbwe;->k:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lj39;->b(Lj39;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lal9$a;->b()Z

    move-result v1

    if-eqz v1, :cond_30

    return-void

    :cond_30
    iget-object v1, p0, Lbwe;->f:Landroid/content/Context;

    iget-object v2, p0, Lbwe;->k:Ljava/lang/String;

    iget-object v3, p0, Lbwe;->d:Ll99;

    invoke-static {v1, v0, v2, v3}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V

    return-void

    :cond_3a
    invoke-virtual {p0}, Lal9$a;->b()Z

    move-result v0

    if-eqz v0, :cond_41

    return-void

    :cond_41
    iget-object v0, p0, Lbwe;->f:Landroid/content/Context;

    const v1, 0x13ba0

    const-string v2, "WIFI切换超时"

    invoke-static {v1, v2}, Lbk9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbwe;->k:Ljava/lang/String;

    iget-object v3, p0, Lbwe;->d:Ll99;

    invoke-static {v0, v1, v2, v3}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    :try_end_53
    .catchall {:try_start_0 .. :try_end_53} :catchall_54

    return-void

    :catchall_54
    move-exception v0

    :try_start_55
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    return-void

    :catchall_59
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
