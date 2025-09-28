.class Lcom/ta/utdid2/device/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ta/utdid2/device/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ta/utdid2/device/a;->q()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/ta/utdid2/device/a;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ta/utdid2/device/a;Ljava/lang/String;Landroid/content/Context;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/ta/utdid2/device/a$1;->b:Lcom/ta/utdid2/device/a;

    iput-object p2, p0, Lcom/ta/utdid2/device/a$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/ta/utdid2/device/a$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/ta/utdid2/device/a$1;->f:Ljava/lang/String;

    invoke-static {v0}, Li79;->a(Ljava/lang/String;)Lna9;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/ta/utdid2/device/a$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lkh9;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    .line 4
    invoke-static {v1}, Li79;->a(Ljava/lang/String;)Lna9;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lna9;->e()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 6
    invoke-virtual {v1}, Lna9;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lna9;->d()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_37

    .line 7
    :cond_28
    iget-object v1, p0, Lcom/ta/utdid2/device/a$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/ta/utdid2/device/a$1;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkh9;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_37

    .line 8
    :cond_30
    iget-object v1, p0, Lcom/ta/utdid2/device/a$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/ta/utdid2/device/a$1;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkh9;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    :cond_37
    :goto_37
    invoke-static {}, Lkh9;->h()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5d

    .line 11
    invoke-static {v1}, Li79;->a(Ljava/lang/String;)Lna9;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lna9;->e()Z

    move-result v2

    if-eqz v2, :cond_57

    .line 13
    invoke-virtual {v1}, Lna9;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lna9;->d()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_62

    .line 14
    :cond_57
    iget-object v0, p0, Lcom/ta/utdid2/device/a$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lkh9;->m(Ljava/lang/String;)V

    goto :goto_62

    .line 15
    :cond_5d
    iget-object v0, p0, Lcom/ta/utdid2/device/a$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lkh9;->m(Ljava/lang/String;)V

    :cond_62
    :goto_62
    return-void
.end method
