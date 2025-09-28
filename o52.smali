.class public Lo52;
.super Lk20;


# static fields
.field public static final a:Ljava/lang/String; = "ro.meizu.setupwizard.flyme"

.field public static final d:Ljava/lang/String; = "ro.build.display.id"

.field public static final g:Ljava/lang/String; = "ro.flyme.published"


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
    sget-object v0, Lsd6;->s:Lsd6;

    return-object v0
.end method

.method public c(Lde6;)Z
    .registers 4

    const-string v0, "ro.flyme.published"

    .line 1
    invoke-virtual {p1, v0}, Lde6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.meizu.setupwizard.flyme"

    .line 2
    invoke-virtual {p1, v1}, Lde6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const-string v0, "ro.build.display.id"

    .line 4
    invoke-virtual {p1, v0}, Lde6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lk20;->f(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo52;->b()Lsd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsd6;->ag(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
