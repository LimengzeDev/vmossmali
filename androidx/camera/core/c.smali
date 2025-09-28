.class public final synthetic Landroidx/camera/core/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# static fields
.field public static final synthetic a:Landroidx/camera/core/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/core/c;

    invoke-direct {v0}, Landroidx/camera/core/c;-><init>()V

    sput-object v0, Landroidx/camera/core/c;->a:Landroidx/camera/core/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Landroidx/camera/core/CaptureProcessorPipeline;->d(Ljava/util/List;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
