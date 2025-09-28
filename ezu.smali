.class public Lezu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lezt;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lezt;


# direct methods
.method public constructor <init>(Lezt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lezu;->a:Lezt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 2

    .line 1
    iget-object v0, p0, Lezu;->a:Lezt;

    invoke-static {v0}, Lezt;->g(Lezt;)V

    return-void
.end method
