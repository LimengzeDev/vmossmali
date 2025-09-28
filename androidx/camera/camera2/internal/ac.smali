.class public final synthetic Landroidx/camera/camera2/internal/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/internal/ac;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/camera2/internal/ac;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/ac;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/ac;->a:Landroidx/camera/camera2/internal/ac;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/MeteringRepeatingSession;->a(Landroid/util/Size;Landroid/util/Size;)I

    move-result p1

    return p1
.end method
