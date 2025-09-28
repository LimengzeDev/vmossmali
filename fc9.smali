.class public final Lfc9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://errnewlog.umeng.com/api/crashsdk/logcollect"

    .line 2
    iput-object v0, p0, Lfc9;->c:Ljava/lang/String;

    const-string v0, "28ef1713347d"

    .line 3
    iput-object v0, p0, Lfc9;->a:Ljava/lang/String;

    .line 4
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    invoke-static {v0}, Lye9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfc9;->b:Ljava/lang/String;

    return-void
.end method
