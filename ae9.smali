.class public final synthetic Lae9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/volcengine/common/plugin/a;


# direct methods
.method public synthetic constructor <init>(Lcom/volcengine/common/plugin/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae9;->a:Lcom/volcengine/common/plugin/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lae9;->a:Lcom/volcengine/common/plugin/a;

    invoke-static {v0}, Lcom/volcengine/common/plugin/a;->p(Lcom/volcengine/common/plugin/a;)V

    return-void
.end method
