.class public final synthetic Lcl8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic a:Lcl8;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcl8;

    invoke-direct {v0}, Lcl8;-><init>()V

    sput-object v0, Lcl8;->a:Lcl8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-static {p1, p2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->s(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
