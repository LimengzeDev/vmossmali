.class public Lecy;
.super Ljava/lang/Object;

# interfaces
.implements Lof9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx79;->s(Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx79;


# direct methods
.method public constructor <init>(Lx79;)V
    .registers 2

    iput-object p1, p0, Lecy;->a:Lx79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    :try_start_0
    const-string p2, "103000"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p0, Lecy;->a:Lx79;

    invoke-static {p1, p3}, Lx79;->g(Lx79;Lorg/json/JSONObject;)V

    const-string p1, "sdk_config_version"

    const-string p2, "quick_login_android_5.9.1"

    invoke-static {p1, p2}, Lpl9;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lecy;->a:Lx79;

    invoke-static {p1}, Lx79;->h(Lx79;)Ll69;

    move-result-object p2

    invoke-static {p1, p2}, Lx79;->i(Lx79;Ll69;)Ll69;

    iget-object p1, p0, Lecy;->a:Lx79;

    invoke-static {p1}, Lx79;->l(Lx79;)Lx79$a;

    move-result-object p1

    if-eqz p1, :cond_39

    iget-object p1, p0, Lecy;->a:Lx79;

    invoke-static {p1}, Lx79;->l(Lx79;)Lx79$a;

    move-result-object p1

    iget-object p2, p0, Lecy;->a:Lx79;

    invoke-static {p2}, Lx79;->m(Lx79;)Ll69;

    move-result-object p2

    invoke-interface {p1, p2}, Lx79$a;->a(Ll69;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_39
    :goto_39
    iget-object p1, p0, Lecy;->a:Lx79;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lx79;->j(Lx79;Z)Z

    return-void
.end method
