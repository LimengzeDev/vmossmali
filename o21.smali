.class public Lo21;
.super Lg94;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo21$a;,
        Lo21$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "alipays://"

.field public static final g:Ljava/lang/String; = "http://"

.field public static final h:Ljava/lang/String; = "https://"

.field public static final i:Z

.field public static final j:Ljava/lang/String;

.field public static final k:I = 0x3e9

.field public static final l:I = 0xfa

.field public static final m:I = 0x3e

.field public static final n:Ljava/lang/String; = "sms:"

.field public static final o:I = 0x7

.field public static final p:Ljava/lang/String; = "intent://"

.field public static final q:Ljava/lang/String; = "weixin://wap/pay?"


# instance fields
.field public aa:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ab:Landroid/webkit/WebViewClient;

.field public ac:Z

.field public r:I

.field public s:Z

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgtf;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/webkit/WebView;

.field public v:Landroid/os/Handler$Callback;

.field public w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/reflect/Method;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-class v0, Lo21;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo21;->j:Ljava/lang/String;

    :try_start_8
    const-string v0, "com.alipay.sdk.app.PayTask"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_f

    const/4 v0, 0x1

    goto :goto_10

    :catchall_f
    const/4 v0, 0x0

    :goto_10
    sput-boolean v0, Lo21;->i:Z

    sget-object v1, Lo21;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HAS_ALIPAY_LIB:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lo21$b;)V
    .registers 5

    invoke-static {p1}, Lo21$b;->l(Lo21$b;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-direct {p0, v0}, Lg94;-><init>(Landroid/webkit/WebViewClient;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo21;->ac:Z

    const/16 v2, 0xfa

    iput v2, p0, Lo21;->r:I

    iput-boolean v1, p0, Lo21;->s:Z

    iput-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lo21;->v:Landroid/os/Handler$Callback;

    iput-object v0, p0, Lo21;->x:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo21;->z:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-static {p1}, Lo21$b;->h(Lo21$b;)Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lo21;->u:Landroid/webkit/WebView;

    invoke-static {p1}, Lo21$b;->l(Lo21$b;)Landroid/webkit/WebViewClient;

    move-result-object v0

    iput-object v0, p0, Lo21;->ab:Landroid/webkit/WebViewClient;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lo21$b;->i(Lo21$b;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lo21$b;->j(Lo21$b;)Z

    move-result v0

    iput-boolean v0, p0, Lo21;->ac:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lo21$b;->h(Lo21$b;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lcom/just/agentweb/ae;->ar(Landroid/webkit/WebView;)Lgtf;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lo21$b;->k(Lo21$b;)Z

    move-result v0

    iput-boolean v0, p0, Lo21;->s:Z

    invoke-static {p1}, Lo21$b;->m(Lo21$b;)I

    move-result v0

    if-gtz v0, :cond_62

    iput v2, p0, Lo21;->r:I

    goto :goto_68

    :cond_62
    invoke-static {p1}, Lo21$b;->m(Lo21$b;)I

    move-result p1

    iput p1, p0, Lo21;->r:I

    :goto_68
    return-void
.end method

.method public static synthetic ad(Lo21;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lo21;->aj(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ae()Lo21$b;
    .registers 1

    new-instance v0, Lo21$b;

    invoke-direct {v0}, Lo21$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final af(Ljava/lang/String;)Landroid/os/Handler$Callback;
    .registers 3

    iget-object v0, p0, Lo21;->v:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lcuk;

    invoke-direct {v0, p0, p1}, Lcuk;-><init>(Lo21;Ljava/lang/String;)V

    iput-object v0, p0, Lo21;->v:Landroid/os/Handler$Callback;

    return-object v0
.end method

.method public final ag(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "tel:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    const-string v0, "sms:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "mailto:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "geo:0,0?q="

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_23

    :cond_22
    return v1

    :cond_23
    :goto_23
    :try_start_23
    iget-object v0, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_2e

    return v1

    :cond_2e
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_23 .. :try_end_3f} :catch_40

    goto :goto_48

    :catch_40
    move-exception p1

    sget-boolean v0, Lfsi;->h:Z

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :cond_48
    :goto_48
    const/4 p1, 0x1

    return p1
.end method

.method public final ah(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "intent://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_12

    :cond_f
    invoke-virtual {p0, p1}, Lo21;->aj(Ljava/lang/String;)Z
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    :cond_12
    :goto_12
    return-void

    :catchall_13
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1d
    return-void
.end method

.method public final ai(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_c

    return v0

    :cond_c
    iget-object v2, p0, Lo21;->y:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v2, :cond_2b

    const-string v2, "com.alipay.sdk.app.PayTask"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lo21;->y:Ljava/lang/Object;

    :cond_2b
    iget-object v1, p0, Lo21;->y:Ljava/lang/Object;

    check-cast v1, Lcom/alipay/sdk/app/PayTask;

    new-instance v2, Lcui;

    invoke-direct {v2, p0, p1}, Lcui;-><init>(Lo21;Landroid/webkit/WebView;)V

    invoke-virtual {v1, p2, v3, v2}, Lcom/alipay/sdk/app/PayTask;->payInterceptorWithUrl(Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)Z

    move-result p1

    if-eqz p1, :cond_58

    sget-object v1, Lo21;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "alipay-isIntercepted:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_1 .. :try_end_58} :catchall_59

    :cond_58
    return p1

    :catchall_59
    sget-boolean p1, Lfsi;->h:Z

    return v0
.end method

.method public final aj(Ljava/lang/String;)Z
    .registers 6

    :try_start_0
    iget-object v0, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    return v1

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v3, 0x10000

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return v1

    :catchall_20
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method

.method public final ak(Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    return-object p1

    :catchall_1c
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_26
    return-object v0
.end method

.method public final al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 15

    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lo21;->z:Ljava/util/Set;

    invoke-interface {v1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo21;->ab:Landroid/webkit/WebViewClient;

    if-eqz v1, :cond_5c

    iget-boolean v2, p0, Lo21;->ac:Z

    if-eqz v2, :cond_5c

    iget-object v2, p0, Lo21;->x:Ljava/lang/reflect/Method;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-nez v2, :cond_35

    new-array v2, v8, [Ljava/lang/Class;

    const-class v9, Lgtf;

    aput-object v9, v2, v7

    const-class v9, Landroid/webkit/WebView;

    aput-object v9, v2, v6

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v2, v5

    aput-object v0, v2, v4

    aput-object v0, v2, v3

    const-string v0, "onMainFrameError"

    invoke-static {v1, v0, v2}, Lcom/just/agentweb/ae;->aj(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lo21;->x:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_5c

    :cond_35
    :try_start_35
    iget-object v0, p0, Lo21;->ab:Landroid/webkit/WebViewClient;

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v8, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v1, v7

    aput-object p1, v1, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    aput-object p3, v1, v4

    aput-object p4, v1, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_35 .. :try_end_50} :catchall_51

    goto :goto_5b

    :catchall_51
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result p2

    if-eqz p2, :cond_5b

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5b
    :goto_5b
    return-void

    :cond_5c
    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    invoke-virtual {v0, p1, p2, p3, p4}, Lgtf;->al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6f
    return-void
.end method

.method public final am(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    return v0

    :cond_a
    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_28

    :cond_24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_28
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_28} :catch_29

    :goto_28
    return v0

    :catch_29
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    :cond_33
    return v0
.end method

.method public final an(Ljava/lang/String;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    goto :goto_30

    :catch_26
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_30
    :goto_30
    return-void
.end method

.method public final ao(Ljava/lang/String;)Z
    .registers 9

    iget v0, p0, Lo21;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xfa

    if-eq v0, v3, :cond_11

    const/16 v3, 0x3e9

    if-eq v0, v3, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0, p1}, Lo21;->aj(Ljava/lang/String;)Z

    return v1

    :cond_11
    iget-object v0, p0, Lo21;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {p0, p1}, Lo21;->ak(Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-nez v3, :cond_23

    return v2

    :cond_23
    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    sget-object v4, Lo21;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "resolve package:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " app package:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_66

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p0, p1}, Lo21;->aj(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_66
    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    iget-object v2, p0, Lo21;->u:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lo21;->af(Ljava/lang/String;)Landroid/os/Handler$Callback;

    move-result-object p1

    invoke-virtual {v0, v2, v3, p1}, Lgtf;->ao(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler$Callback;)V

    :cond_83
    return v1
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-super {p0, p1, p2, p3}, Luq8;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lo21;->z:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    invoke-virtual {v0}, Lgtf;->as()V

    goto :goto_28

    :cond_24
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_28
    :goto_28
    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_35
    iget-object v0, p0, Lo21;->z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lo21;->z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_42
    invoke-super {p0, p1, p2}, Luq8;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo21;->aa:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-super {p0, p1, p2, p3}, Luq8;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    sget-object v0, Lo21;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceivedError："

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  CODE:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_25

    const/16 v0, -0xc

    if-eq p2, v0, :cond_25

    return-void

    :cond_25
    const/4 v0, -0x1

    if-ne p2, v0, :cond_29

    return-void

    :cond_29
    const/4 v0, -0x2

    if-eq p2, v0, :cond_43

    if-eqz p4, :cond_43

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    return-void

    :cond_43
    invoke-virtual {p0, p1, p2, p3, p4}, Lo21;->al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-nez v2, :cond_13

    return-void

    :cond_13
    if-nez v0, :cond_1a

    const/16 v2, -0xc

    if-eq v1, v2, :cond_1a

    return-void

    :cond_1a
    const/4 v2, -0x1

    if-ne v1, v2, :cond_1e

    return-void

    :cond_1e
    sget-object v2, Lo21;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onReceivedError:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " failingUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " getUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " getOriginalUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x2

    if-eq v1, v2, :cond_7e

    if-eqz v0, :cond_7e

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    return-void

    :cond_7e
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p3, p2}, Lo21;->al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Luq8;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Luq8;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 5

    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lo21;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    invoke-virtual {v0, p1, p2, p3}, Lgtf;->at(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :cond_13
    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 7

    sget-object v0, Lo21;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScaleChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "   n:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    sub-float v0, p3, p2

    const/high16 v1, 0x40e00000    # 7.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2f

    div-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_2f
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 3

    invoke-super {p0, p1, p2}, Luq8;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 3

    invoke-super {p0, p1, p2}, Luq8;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Luq8;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_ae

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_ae

    :cond_1b
    iget-boolean v1, p0, Lo21;->ac:Z

    if-nez v1, :cond_24

    invoke-super {p0, p1, p2}, Luq8;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :cond_24
    invoke-virtual {p0, v0}, Lo21;->ag(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    const-string v1, "intent://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {p0, v0}, Lo21;->ah(Ljava/lang/String;)V

    sget-object p1, Lo21;->j:Ljava/lang/String;

    const-string p2, "intent url "

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3e
    const-string v1, "weixin://wap/pay?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object p1, Lo21;->j:Ljava/lang/String;

    const-string p2, "lookup wechat to pay ~~"

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lo21;->an(Ljava/lang/String;)V

    return v2

    :cond_51
    const-string v1, "alipays://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {p0, v0}, Lo21;->aj(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    sget-object p1, Lo21;->j:Ljava/lang/String;

    const-string p2, "alipays url lookup alipay ~~ "

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_67
    invoke-virtual {p0, v0}, Lo21;->am(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_8a

    invoke-virtual {p0, v0}, Lo21;->ao(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object p1, Lo21;->j:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intercept url:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8a
    iget-boolean v0, p0, Lo21;->s:Z

    if-eqz v0, :cond_a9

    sget-object p1, Lo21;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intercept UnkownUrl :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a9
    invoke-super {p0, p1, p2}, Luq8;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :cond_ae
    :goto_ae
    iget-boolean p2, p0, Lo21;->ac:Z

    if-eqz p2, :cond_bd

    sget-boolean p2, Lo21;->i:Z

    if-eqz p2, :cond_bd

    invoke-virtual {p0, p1, v0}, Lo21;->ai(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_bd

    goto :goto_be

    :cond_bd
    const/4 v2, 0x0

    :goto_be
    return v2
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 6

    const-string v0, "http://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_77

    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_77

    :cond_13
    iget-boolean v0, p0, Lo21;->ac:Z

    if-nez v0, :cond_18

    return v1

    :cond_18
    invoke-virtual {p0, p2}, Lo21;->ag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v2

    :cond_1f
    const-string v0, "intent://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0, p2}, Lo21;->ah(Ljava/lang/String;)V

    return v2

    :cond_2b
    const-string v0, "weixin://wap/pay?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0, p2}, Lo21;->an(Ljava/lang/String;)V

    return v2

    :cond_37
    const-string v0, "alipays://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p0, p2}, Lo21;->aj(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    return v2

    :cond_46
    invoke-virtual {p0, p2}, Lo21;->am(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5a

    invoke-virtual {p0, p2}, Lo21;->ao(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object p1, Lo21;->j:Ljava/lang/String;

    const-string p2, "intercept OtherAppScheme"

    :goto_56
    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5a
    iget-boolean v0, p0, Lo21;->s:Z

    if-eqz v0, :cond_72

    sget-object p1, Lo21;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intercept InterceptUnkownScheme : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_56

    :cond_72
    invoke-super {p0, p1, p2}, Luq8;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_77
    :goto_77
    iget-boolean v0, p0, Lo21;->ac:Z

    if-eqz v0, :cond_86

    sget-boolean v0, Lo21;->i:Z

    if-eqz v0, :cond_86

    invoke-virtual {p0, p1, p2}, Lo21;->ai(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_86

    const/4 v1, 0x1

    :cond_86
    return v1
.end method
