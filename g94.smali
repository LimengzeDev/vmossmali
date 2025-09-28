.class public Lg94;
.super Luq8;


# static fields
.field public static b:Ljava/lang/String;


# instance fields
.field public c:Lg94;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lg94;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg94;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luq8;-><init>(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebViewClient;)V
    .registers 2

    invoke-direct {p0, p1}, Luq8;-><init>(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public constructor <init>(Lg94;)V
    .registers 2

    invoke-direct {p0, p1}, Luq8;-><init>(Landroid/webkit/WebViewClient;)V

    iput-object p1, p0, Lg94;->c:Lg94;

    return-void
.end method


# virtual methods
.method public final d(Landroid/webkit/WebViewClient;)V
    .registers 2

    invoke-super {p0, p1}, Luq8;->d(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final e(Lg94;)Lg94;
    .registers 2

    invoke-virtual {p0, p1}, Lg94;->d(Landroid/webkit/WebViewClient;)V

    iput-object p1, p0, Lg94;->c:Lg94;

    return-object p1
.end method

.method public final f()Lg94;
    .registers 2

    iget-object v0, p0, Lg94;->c:Lg94;

    return-object v0
.end method
