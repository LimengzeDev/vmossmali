.class public Lcom/blankj/utilcode/util/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ac$b;->u(Lcom/blankj/utilcode/util/UtilsTransActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/ac$b;

.field public final synthetic b:Lcom/blankj/utilcode/util/UtilsTransActivity;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ac$b;Lcom/blankj/utilcode/util/UtilsTransActivity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/af;->a:Lcom/blankj/utilcode/util/ac$b;

    iput-object p2, p0, Lcom/blankj/utilcode/util/af;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/af;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/blankj/utilcode/util/ac;->aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
