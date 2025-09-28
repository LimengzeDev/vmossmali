.class public Liu9$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu9$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/graphics/Bitmap;

.field public final synthetic c:Liu9$b;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liu9$b;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 4

    .line 1
    iput-object p1, p0, Liu9$b$a;->c:Liu9$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Liu9$b$a;->d:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Liu9$b$a;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic e(Liu9$b$a;)Landroid/graphics/Bitmap;
    .registers 1

    .line 1
    iget-object p0, p0, Liu9$b$a;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic f(Liu9$b$a;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Liu9$b$a;->a:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Liu9$b$a;->c:Liu9$b;

    iget-object v1, p0, Liu9$b$a;->d:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v0, v1, v2, v2}, Liu9$b;->d(Liu9$b;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Liu9$b$a;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_25

    .line 2
    iget-object v1, p0, Liu9$b$a;->c:Liu9$b;

    iget-object v2, p0, Liu9$b$a;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Liu9$b;->e(Liu9$b;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v0, p0, Liu9$b$a;->c:Liu9$b;

    iget-object v0, v0, Liu9$b;->b:Liu9;

    invoke-static {v0}, Liu9;->y(Liu9;)Liu9$a;

    move-result-object v0

    new-instance v1, Lbvc;

    invoke-direct {v1, p0}, Lbvc;-><init>(Liu9$b$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    return-void
.end method
