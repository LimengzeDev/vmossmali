.class public final synthetic La70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lv67;

.field public final synthetic c:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;Landroid/content/Context;Lv67;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La70;->c:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;

    iput-object p2, p0, La70;->a:Landroid/content/Context;

    iput-object p3, p0, La70;->b:Lv67;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, La70;->c:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;

    iget-object v1, p0, La70;->a:Landroid/content/Context;

    iget-object v2, p0, La70;->b:Lv67;

    invoke-static {v0, v1, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->d(Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;Landroid/content/Context;Lv67;)V

    return-void
.end method
