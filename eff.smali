.class public Leff;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Leff;->a:Lefe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Leff;->a:Lefe;

    iget-object v0, v0, Lefe;->c:Lxr;

    invoke-virtual {v0}, Llt;->ft()Llt$a;

    move-result-object v0

    iget-object v1, p0, Leff;->a:Lefe;

    iget-object v2, v1, Lefe;->a:Loe2;

    iget-object v1, v1, Lefe;->b:Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3, v1}, Llt$a;->g(Loe2;ZLandroid/graphics/PointF;)V

    return-void
.end method
