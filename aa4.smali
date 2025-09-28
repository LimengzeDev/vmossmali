.class public Laa4;
.super Lk20;


# static fields
.field public static final a:Ljava/lang/String; = "ro.miui.ui.version.name"

.field public static final d:Ljava/lang/String; = "ro.build.version.incremental"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk20;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lsd6;
    .registers 2

    .line 1
    sget-object v0, Lsd6;->i:Lsd6;

    return-object v0
.end method

.method public c(Lde6;)Z
    .registers 3

    const-string v0, "ro.miui.ui.version.name"

    .line 1
    invoke-virtual {p1, v0}, Lde6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "ro.build.version.incremental"

    .line 3
    invoke-virtual {p1, v0}, Lde6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lk20;->f(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Laa4;->b()Lsd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsd6;->ag(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method
