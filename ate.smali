.class public Late;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Latd;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Latd;


# direct methods
.method public constructor <init>(Latd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Late;->a:Latd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Late;->a:Latd;

    iget-object v0, v0, Latd;->a:Ldh2$a;

    invoke-virtual {v0}, Ldh2$a;->b()V

    return-void
.end method
