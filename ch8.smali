.class public final synthetic Lch8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;[F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch8;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;

    iput-object p2, p0, Lch8;->a:[F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object v0, p0, Lch8;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;

    iget-object v1, p0, Lch8;->a:[F

    invoke-static {v0, v1, p1, p2}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;->a(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;[FLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
