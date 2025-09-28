.class public final synthetic Lde9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/volcengine/common/plugin/a;


# direct methods
.method public synthetic constructor <init>(Lcom/volcengine/common/plugin/a;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde9;->b:Lcom/volcengine/common/plugin/a;

    iput-object p2, p0, Lde9;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lde9;->b:Lcom/volcengine/common/plugin/a;

    iget-object v1, p0, Lde9;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/volcengine/common/plugin/a;->o(Lcom/volcengine/common/plugin/a;Ljava/util/List;)V

    return-void
.end method
