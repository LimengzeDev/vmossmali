.class public final synthetic Landroidx/camera/core/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/camera/core/impl/UseCaseAttachState$AttachStateFilter;


# static fields
.field public static final synthetic a:Landroidx/camera/core/impl/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/core/impl/b;

    invoke-direct {v0}, Landroidx/camera/core/impl/b;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/b;->a:Landroidx/camera/core/impl/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;)Z
    .registers 2

    invoke-static {p1}, Landroidx/camera/core/impl/UseCaseAttachState;->b(Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;)Z

    move-result p1

    return p1
.end method
