.class public Llg9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Llg9;

.field public final b:Ld59;


# direct methods
.method public constructor <init>(Llg9;Ld59;)V
    .registers 3

    iput-object p1, p0, Llg9$a;->a:Llg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llg9$a;->b:Ld59;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Llg9$a;->a:Llg9;

    iget-object v0, v0, Llg9;->p:Landroid/content/Context;

    invoke-static {v0}, Lon9;->g(Landroid/content/Context;)Lon9;

    move-result-object v0

    invoke-virtual {v0}, Lon9;->m()Z

    move-result v0

    const-string v1, "登录超时"

    const-string v2, "200023"

    if-nez v0, :cond_26

    iget-object v0, p0, Llg9$a;->b:Ld59;

    const/4 v3, 0x0

    const-string v4, "doNetworkSwitch"

    invoke-virtual {v0, v4, v3}, Ld59;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "102508"

    const-string v3, "数据网络切换失败"

    invoke-static {v0, v3}, Lki9;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2a

    :cond_26
    invoke-static {v2, v1}, Lki9;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2a
    iget-object v3, p0, Llg9$a;->a:Llg9;

    const-string v4, "resultCode"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "resultString"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Llg9$a;->b:Ld59;

    invoke-virtual {v3, v2, v1, v4, v0}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method
