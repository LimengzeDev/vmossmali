.class public Lf94;
.super Lgo8;


# instance fields
.field public ad:Lf94;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgo8;-><init>(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebChromeClient;)V
    .registers 2

    invoke-direct {p0, p1}, Lgo8;-><init>(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method public final ae(Lf94;)Lf94;
    .registers 2

    invoke-virtual {p0, p1}, Lf94;->ag(Landroid/webkit/WebChromeClient;)V

    iput-object p1, p0, Lf94;->ad:Lf94;

    return-object p1
.end method

.method public final af()Lf94;
    .registers 2

    iget-object v0, p0, Lf94;->ad:Lf94;

    return-object v0
.end method

.method public final ag(Landroid/webkit/WebChromeClient;)V
    .registers 2

    invoke-super {p0, p1}, Lgo8;->ag(Landroid/webkit/WebChromeClient;)V

    return-void
.end method
