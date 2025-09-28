.class public Lku7;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static c(I)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void
.end method
