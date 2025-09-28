.class public final synthetic Lbw7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/core/state/Interpolator;


# static fields
.field public static final synthetic a:Lbw7;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lbw7;

    invoke-direct {v0}, Lbw7;-><init>()V

    sput-object v0, Lbw7;->a:Lbw7;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .registers 2

    invoke-static {p1}, Landroidx/constraintlayout/core/state/Transition;->a(F)F

    move-result p1

    return p1
.end method
