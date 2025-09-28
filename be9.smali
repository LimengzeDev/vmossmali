.class public final synthetic Lbe9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/volcengine/common/plugin/a;


# direct methods
.method public synthetic constructor <init>(Lcom/volcengine/common/plugin/a;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe9;->c:Lcom/volcengine/common/plugin/a;

    iput p2, p0, Lbe9;->a:I

    iput-object p3, p0, Lbe9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lbe9;->c:Lcom/volcengine/common/plugin/a;

    iget v1, p0, Lbe9;->a:I

    iget-object v2, p0, Lbe9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/volcengine/common/plugin/a;->n(Lcom/volcengine/common/plugin/a;ILjava/lang/String;)V

    return-void
.end method
