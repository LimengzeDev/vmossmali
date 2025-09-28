.class public Lbvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu9$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liu9$b$a;


# direct methods
.method public constructor <init>(Liu9$b$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbvc;->a:Liu9$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbvc;->a:Liu9$b$a;

    invoke-static {v0}, Liu9$b$a;->f(Liu9$b$a;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lbvc;->a:Liu9$b$a;

    invoke-static {v1}, Liu9$b$a;->e(Liu9$b$a;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
