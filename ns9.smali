.class public Lns9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns9$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "screen_capture"

.field public static final b:Ljava/lang/String; = "back_key_event"


# instance fields
.field public c:Lns9$c;

.field public final d:Landroid/database/ContentObserver;

.field public final e:Landroid/database/ContentObserver;

.field public f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lns9$a;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lns9$a;-><init>(Lns9;Landroid/os/Handler;)V

    iput-object v0, p0, Lns9;->d:Landroid/database/ContentObserver;

    .line 3
    new-instance v0, Lns9$b;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lns9$b;-><init>(Lns9;Landroid/os/Handler;)V

    iput-object v0, p0, Lns9;->e:Landroid/database/ContentObserver;

    .line 4
    iput-object p1, p0, Lns9;->f:Landroid/content/Context;

    return-void
.end method

.method public static synthetic g(Lns9;)Lns9$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lns9;->c:Lns9$c;

    return-object p0
.end method

.method public static synthetic h(Lns9;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lns9;->f:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public i()V
    .registers 5

    .line 1
    iget-object v0, p0, Lns9;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "back_key_event"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lns9;->e:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 2
    iget-object v0, p0, Lns9;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lns9;->d:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public j()Lns9$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lns9;->c:Lns9$c;

    return-object v0
.end method

.method public k(Lns9$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lns9;->c:Lns9$c;

    return-void
.end method

.method public l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lns9;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lns9;->d:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 2
    iget-object v0, p0, Lns9;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lns9;->e:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
