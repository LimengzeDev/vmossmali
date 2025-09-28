.class public Lciz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lciy;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lciy;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lciy;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$context"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lciz;->a:Lciy;

    iput-object p2, p0, Lciz;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lciz;->a:Lciy;

    iget-object v0, v0, Lciy;->a:Llc;

    invoke-static {v0}, Llc;->f(Llc;)Llc$a;

    move-result-object v0

    iget-object v1, p0, Lciz;->b:Landroid/content/Context;

    iget-object v2, p0, Lciz;->a:Lciy;

    iget-object v2, v2, Lciy;->a:Llc;

    invoke-static {v2}, Llc;->g(Llc;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lciz;->a:Lciy;

    iget-object v3, v3, Lciy;->a:Llc;

    invoke-static {v3}, Llc;->h(Llc;)Lkc;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lic;->d(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, Llc$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
