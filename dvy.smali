.class public Ldvy;
.super Lv40$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv40;->ah([Landroid/view/View;ZJLandroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(ZJLandroid/view/View$OnClickListener;)V
    .registers 5

    .line 1
    iput-object p4, p0, Ldvy;->h:Landroid/view/View$OnClickListener;

    invoke-direct {p0, p1, p2, p3}, Lv40$b;-><init>(ZJ)V

    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ldvy;->h:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
