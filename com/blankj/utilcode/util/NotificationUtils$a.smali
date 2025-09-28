.class public Lcom/blankj/utilcode/util/NotificationUtils$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/NotificationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/blankj/utilcode/util/NotificationUtils$a;


# instance fields
.field public b:Landroid/app/NotificationChannel;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/NotificationUtils$a;

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/blankj/utilcode/util/NotificationUtils$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sput-object v0, Lcom/blankj/utilcode/util/NotificationUtils$a;->a:Lcom/blankj/utilcode/util/NotificationUtils$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_10

    .line 3
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    :cond_10
    return-void
.end method

.method public static synthetic c(Lcom/blankj/utilcode/util/NotificationUtils$a;)Landroid/app/NotificationChannel;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    return-object p0
.end method


# virtual methods
.method public d(I)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    :cond_b
    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    :cond_b
    return-object p0
.end method

.method public f(Z)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    :cond_b
    return-object p0
.end method

.method public g()Landroid/app/NotificationChannel;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    return-object v0
.end method

.method public h(Landroid/net/Uri;Landroid/media/AudioAttributes;)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_b
    return-object p0
.end method

.method public i(Z)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    :cond_b
    return-object p0
.end method

.method public j([J)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    :cond_b
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    :cond_b
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    :cond_b
    return-object p0
.end method

.method public m(I)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setImportance(I)V

    :cond_b
    return-object p0
.end method

.method public n(I)Lcom/blankj/utilcode/util/NotificationUtils$a;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/NotificationUtils$a;->b:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    :cond_b
    return-object p0
.end method
