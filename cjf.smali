.class public Lcjf;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg9;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llg9;


# direct methods
.method public constructor <init>(Llg9;)V
    .registers 2

    iput-object p1, p0, Lcjf;->a:Llg9;

    invoke-direct {p0}, Lem9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    const-string v0, "AID"

    const-string v1, ""

    invoke-static {v0, v1}, Lpl9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aid = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelperCore"

    invoke-static {v2, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcjf;->a:Llg9;

    invoke-static {v0}, Llg9;->x(Llg9;)V

    :cond_22
    iget-object v0, p0, Lcjf;->a:Llg9;

    iget-object v0, v0, Llg9;->p:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfa9;->e(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "生成androidkeystore成功"

    :goto_2f
    invoke-static {v2, v0}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_33
    const-string v0, "生成androidkeystore失败"

    goto :goto_2f
.end method
