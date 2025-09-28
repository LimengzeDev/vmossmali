.class public Lefg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefe;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lefe;


# direct methods
.method public constructor <init>(Lefe;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lefg;->a:Lefe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .registers 9

    .line 1
    iget-object p2, p0, Lefg;->a:Lefe;

    iget-object p2, p2, Lefe;->c:Lxr;

    invoke-virtual {p2}, Llt;->ga()Lfu;

    move-result-object p2

    const-string v0, "focus end"

    invoke-virtual {p2, v0}, Lzt;->ag(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lefg;->a:Lefe;

    iget-object p2, p2, Lefe;->c:Lxr;

    invoke-virtual {p2}, Llt;->ga()Lfu;

    move-result-object p2

    const-string v0, "focus reset"

    invoke-virtual {p2, v0}, Lzt;->ag(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lefg;->a:Lefe;

    iget-object p2, p2, Lefe;->c:Lxr;

    invoke-virtual {p2}, Llt;->ft()Llt$a;

    move-result-object p2

    iget-object v0, p0, Lefg;->a:Lefe;

    iget-object v1, v0, Lefe;->a:Loe2;

    iget-object v0, v0, Lefe;->b:Landroid/graphics/PointF;

    invoke-interface {p2, v1, p1, v0}, Llt$a;->g(Loe2;ZLandroid/graphics/PointF;)V

    .line 4
    iget-object p1, p0, Lefg;->a:Lefe;

    iget-object p1, p1, Lefe;->c:Lxr;

    invoke-virtual {p1}, Lbt;->cj()Z

    move-result p1

    if-eqz p1, :cond_51

    .line 5
    iget-object p1, p0, Lefg;->a:Lefe;

    iget-object p1, p1, Lefe;->c:Lxr;

    invoke-virtual {p1}, Llt;->ga()Lfu;

    move-result-object v0

    sget-object v2, Leu;->b:Leu;

    iget-object p1, p0, Lefg;->a:Lefe;

    iget-object p1, p1, Lefe;->c:Lxr;

    .line 6
    invoke-virtual {p1}, Lbt;->cm()J

    move-result-wide v3

    new-instance v5, Lefh;

    invoke-direct {v5, p0}, Lefh;-><init>(Lefg;)V

    const-string v1, "focus reset"

    .line 7
    invoke-virtual/range {v0 .. v5}, Lfu;->l(Ljava/lang/String;Leu;JLjava/lang/Runnable;)V

    :cond_51
    return-void
.end method
