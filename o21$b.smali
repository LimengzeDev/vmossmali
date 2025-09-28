.class public Lo21$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/webkit/WebViewClient;

.field public b:Z

.field public c:Lxc5;

.field public d:Landroid/webkit/WebView;

.field public e:Landroid/app/Activity;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo21$b;->f:Z

    return-void
.end method

.method public static synthetic h(Lo21$b;)Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lo21$b;->d:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic i(Lo21$b;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lo21$b;->e:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic j(Lo21$b;)Z
    .registers 1

    iget-boolean p0, p0, Lo21$b;->b:Z

    return p0
.end method

.method public static synthetic k(Lo21$b;)Z
    .registers 1

    iget-boolean p0, p0, Lo21$b;->f:Z

    return p0
.end method

.method public static synthetic l(Lo21$b;)Landroid/webkit/WebViewClient;
    .registers 1

    iget-object p0, p0, Lo21$b;->a:Landroid/webkit/WebViewClient;

    return-object p0
.end method

.method public static synthetic m(Lo21$b;)I
    .registers 1

    iget p0, p0, Lo21$b;->g:I

    return p0
.end method


# virtual methods
.method public n(Landroid/app/Activity;)Lo21$b;
    .registers 2

    iput-object p1, p0, Lo21$b;->e:Landroid/app/Activity;

    return-object p0
.end method

.method public o(Landroid/webkit/WebViewClient;)Lo21$b;
    .registers 2

    iput-object p1, p0, Lo21$b;->a:Landroid/webkit/WebViewClient;

    return-object p0
.end method

.method public p(Z)Lo21$b;
    .registers 2

    iput-boolean p1, p0, Lo21$b;->f:Z

    return-object p0
.end method

.method public q(Lxc5;)Lo21$b;
    .registers 2

    iput-object p1, p0, Lo21$b;->c:Lxc5;

    return-object p0
.end method

.method public r(I)Lo21$b;
    .registers 2

    iput p1, p0, Lo21$b;->g:I

    return-object p0
.end method

.method public s(Z)Lo21$b;
    .registers 2

    iput-boolean p1, p0, Lo21$b;->b:Z

    return-object p0
.end method

.method public t(Landroid/webkit/WebView;)Lo21$b;
    .registers 2

    iput-object p1, p0, Lo21$b;->d:Landroid/webkit/WebView;

    return-object p0
.end method

.method public u()Lo21;
    .registers 2

    new-instance v0, Lo21;

    invoke-direct {v0, p0}, Lo21;-><init>(Lo21$b;)V

    return-object v0
.end method
