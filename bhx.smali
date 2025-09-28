.class public Lbhx;
.super Ljava/lang/Object;

# interfaces
.implements Lxu4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr8;->ap(Lcom/contrarywind/view/WheelView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgr8;


# direct methods
.method public constructor <init>(Lgr8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbhx;->a:Lgr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 2

    .line 1
    iget-object p1, p0, Lbhx;->a:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    invoke-interface {p1}, La13;->a()V

    return-void
.end method
