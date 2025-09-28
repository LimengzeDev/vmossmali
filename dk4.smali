.class public final synthetic Ldk4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/volcengine/cloudplay/gamepad/editor/a$c;


# instance fields
.field public final synthetic a:Lgx2;

.field public final synthetic b:Lcom/volcengine/cloudplay/gamepad/editor/a;


# direct methods
.method public synthetic constructor <init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk4;->b:Lcom/volcengine/cloudplay/gamepad/editor/a;

    iput-object p2, p0, Ldk4;->a:Lgx2;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ldk4;->b:Lcom/volcengine/cloudplay/gamepad/editor/a;

    iget-object v1, p0, Ldk4;->a:Lgx2;

    invoke-static {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->ae(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method
