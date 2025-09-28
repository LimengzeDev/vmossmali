.class public Layj;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->ap(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lej0;


# direct methods
.method public constructor <init>(Lej0;)V
    .registers 2

    iput-object p1, p0, Layj;->a:Lej0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Layj;->a:Lej0;

    invoke-static {v0}, Lej0;->y(Lej0;)V

    return-void
.end method
