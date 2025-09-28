.class public final Lcom/otaliastudios/cameraview/CameraLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otaliastudios/cameraview/CameraLogger$b;,
        Lcom/otaliastudios/cameraview/CameraLogger$LogLevel;
    }
.end annotation


# static fields
.field public static a:I = 0x0

.field public static b:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/otaliastudios/cameraview/CameraLogger$b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/otaliastudios/cameraview/CameraLogger$b; = null
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:I = 0x3

.field public static h:Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static i:Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/otaliastudios/cameraview/CameraLogger;->b:Ljava/util/Set;

    .line 2
    new-instance v0, Lcom/otaliastudios/cameraview/CameraLogger$a;

    invoke-direct {v0}, Lcom/otaliastudios/cameraview/CameraLogger$a;-><init>()V

    sput-object v0, Lcom/otaliastudios/cameraview/CameraLogger;->c:Lcom/otaliastudios/cameraview/CameraLogger$b;

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->n(I)V

    .line 4
    sget-object v0, Lcom/otaliastudios/cameraview/CameraLogger;->b:Ljava/util/Set;

    sget-object v1, Lcom/otaliastudios/cameraview/CameraLogger;->c:Lcom/otaliastudios/cameraview/CameraLogger$b;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraLogger;->j:Ljava/lang/String;

    return-void
.end method

.method public static k(Lcom/otaliastudios/cameraview/CameraLogger$b;)V
    .registers 2
    .param p0    # Lcom/otaliastudios/cameraview/CameraLogger$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/otaliastudios/cameraview/CameraLogger;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static l(Lcom/otaliastudios/cameraview/CameraLogger$b;)V
    .registers 2
    .param p0    # Lcom/otaliastudios/cameraview/CameraLogger$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/otaliastudios/cameraview/CameraLogger;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/otaliastudios/cameraview/CameraLogger;

    invoke-direct {v0, p0}, Lcom/otaliastudios/cameraview/CameraLogger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static n(I)V
    .registers 1

    .line 1
    sput p0, Lcom/otaliastudios/cameraview/CameraLogger;->a:I

    return-void
.end method


# virtual methods
.method public varargs o([Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs p([Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs q([Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs r([Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs s(I[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->t(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    array-length v2, p2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_29

    aget-object v4, p2, v3

    .line 4
    instance-of v5, v4, Ljava/lang/Throwable;

    if-eqz v5, :cond_1a

    .line 5
    move-object v1, v4

    check-cast v1, Ljava/lang/Throwable;

    .line 6
    :cond_1a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 8
    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 9
    sget-object v0, Lcom/otaliastudios/cameraview/CameraLogger;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/otaliastudios/cameraview/CameraLogger$b;

    .line 10
    iget-object v3, p0, Lcom/otaliastudios/cameraview/CameraLogger;->j:Ljava/lang/String;

    invoke-interface {v2, p1, v3, p2, v1}, Lcom/otaliastudios/cameraview/CameraLogger$b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_37

    .line 11
    :cond_49
    sput-object p2, Lcom/otaliastudios/cameraview/CameraLogger;->h:Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraLogger;->j:Ljava/lang/String;

    sput-object p1, Lcom/otaliastudios/cameraview/CameraLogger;->i:Ljava/lang/String;

    return-object p2
.end method

.method public final t(I)Z
    .registers 3

    .line 1
    sget v0, Lcom/otaliastudios/cameraview/CameraLogger;->a:I

    if-gt v0, p1, :cond_e

    sget-object p1, Lcom/otaliastudios/cameraview/CameraLogger;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method
