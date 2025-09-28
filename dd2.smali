.class public final synthetic Ldd2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/volcengine/cloudplay/gamepad/GamePadView;


# direct methods
.method public synthetic constructor <init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd2;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ldd2;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ck(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    return-void
.end method
