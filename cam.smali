.class public Lcam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcal;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcal;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcal;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcam;->a:Lcal;

    iput-object p2, p0, Lcam;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcam;->a:Lcal;

    iget-object v0, v0, Lcal;->g:Lga;

    iget-object v1, p0, Lcam;->b:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lga;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
