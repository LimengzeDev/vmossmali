.class public Leki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->cf(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lyg6$b;

.field public final synthetic c:Lyg6;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lyg6;Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)V
    .registers 5

    iput-object p1, p0, Leki;->c:Lyg6;

    iput-object p2, p0, Leki;->d:Landroid/content/Context;

    iput-object p3, p0, Leki;->a:Lorg/json/JSONObject;

    iput-object p4, p0, Leki;->b:Lyg6$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Leki;->c:Lyg6;

    iget-object v1, p0, Leki;->d:Landroid/content/Context;

    iget-object v2, p0, Leki;->a:Lorg/json/JSONObject;

    iget-object v3, p0, Leki;->b:Lyg6$b;

    invoke-static {v0, v1, v2, v3}, Lyg6;->bh(Lyg6;Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)V

    iget-object v0, p0, Leki;->c:Lyg6;

    invoke-static {v0}, Lyg6;->bi(Lyg6;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Leki;->c:Lyg6;

    invoke-static {v0}, Lyg6;->bk(Lyg6;)Loq;

    move-result-object v0

    iget-object v1, p0, Leki;->c:Lyg6;

    invoke-virtual {v0, v1}, Loq;->l(Lyg6;)V

    :cond_1e
    return-void
.end method
