.class public Lqz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqz8$a;
    }
.end annotation


# static fields
.field public static a:Landroid/graphics/PointF;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "#121212"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lqz8;->f:I

    const/16 v0, 0x12c

    .line 2
    sput v0, Lqz8;->b:I

    const-string v0, "#55000000"

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lqz8;->c:I

    const/4 v0, 0x0

    .line 4
    sput v0, Lqz8;->d:I

    const-string v1, "#7F000000"

    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lqz8;->e:I

    .line 6
    sput v0, Lqz8;->g:I

    .line 7
    sput v0, Lqz8;->h:I

    const/4 v0, 0x0

    .line 8
    sput-object v0, Lqz8;->a:Landroid/graphics/PointF;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    if-ltz p0, :cond_4

    .line 1
    sput p0, Lqz8;->b:I

    :cond_4
    return-void
.end method

.method public static j(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLight"
        }
    .end annotation

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, -0x1

    .line 1
    :goto_5
    sput p0, Lqz8;->h:I

    return-void
.end method

.method public static k(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLight"
        }
    .end annotation

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, -0x1

    .line 1
    :goto_5
    sput p0, Lqz8;->g:I

    return-void
.end method

.method public static l()I
    .registers 1

    .line 1
    sget v0, Lqz8;->b:I

    return v0
.end method

.method public static m(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    sput p0, Lqz8;->d:I

    return-void
.end method

.method public static n()I
    .registers 1

    .line 1
    sget v0, Lqz8;->d:I

    return v0
.end method

.method public static o(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    sput p0, Lqz8;->f:I

    return-void
.end method

.method public static p()I
    .registers 1

    .line 1
    sget v0, Lqz8;->f:I

    return v0
.end method

.method public static q()I
    .registers 1

    .line 1
    sget v0, Lqz8;->e:I

    return v0
.end method

.method public static r(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    sput p0, Lqz8;->e:I

    return-void
.end method

.method public static s(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    sput p0, Lqz8;->c:I

    return-void
.end method

.method public static t(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    new-instance v0, Ldfe;

    invoke-direct {v0}, Ldfe;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v0, "xpopup"

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static u()I
    .registers 1

    .line 1
    sget v0, Lqz8;->c:I

    return v0
.end method

.method public static v(Landroid/content/Context;Lcom/lxj/xpopup/util/XPermission$a;)V
    .registers 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "callback"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_11

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    invoke-static {p0, v0}, Lcom/lxj/xpopup/util/XPermission;->z(Landroid/content/Context;[Ljava/lang/String;)Lcom/lxj/xpopup/util/XPermission;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/util/XPermission;->ar(Lcom/lxj/xpopup/util/XPermission$a;)V

    goto :goto_14

    .line 3
    :cond_11
    invoke-interface {p1}, Lcom/lxj/xpopup/util/XPermission$a;->onGranted()V

    :goto_14
    return-void
.end method
