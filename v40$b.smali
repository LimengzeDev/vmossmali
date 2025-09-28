.class public abstract Lv40$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# static fields
.field public static a:Z = true

.field public static final b:Ljava/lang/Runnable;


# instance fields
.field public c:Z

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv40$b$a;

    invoke-direct {v0}, Lv40$b$a;-><init>()V

    sput-object v0, Lv40$b;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const-wide/16 v1, 0x3e8

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lv40$b;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lv40$b;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    const-wide/16 v0, 0x3e8

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lv40$b;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lv40$b;->c:Z

    .line 6
    iput-wide p2, p0, Lv40$b;->d:J

    return-void
.end method

.method public static e(Landroid/view/View;J)Z
    .registers 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/bc;->bb(Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Z)Z
    .registers 1

    .line 1
    sput-boolean p0, Lv40$b;->a:Z

    return p0
.end method


# virtual methods
.method public abstract g(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lv40$b;->c:Z

    if-eqz v0, :cond_16

    .line 2
    sget-boolean v0, Lv40$b;->a:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lv40$b;->a:Z

    .line 4
    sget-object v0, Lv40$b;->b:Ljava/lang/Runnable;

    iget-wide v1, p0, Lv40$b;->d:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-virtual {p0, p1}, Lv40$b;->g(Landroid/view/View;)V

    goto :goto_21

    .line 6
    :cond_16
    iget-wide v0, p0, Lv40$b;->d:J

    invoke-static {p1, v0, v1}, Lv40$b;->e(Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 7
    invoke-virtual {p0, p1}, Lv40$b;->g(Landroid/view/View;)V

    :cond_21
    :goto_21
    return-void
.end method
