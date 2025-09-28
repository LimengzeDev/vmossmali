.class public Lcaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju;->m([BLjava/io/File;Lux1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lux1;

.field public final synthetic d:[B


# direct methods
.method public constructor <init>([BLjava/io/File;Landroid/os/Handler;Lux1;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcaj;->d:[B

    iput-object p2, p0, Lcaj;->a:Ljava/io/File;

    iput-object p3, p0, Lcaj;->b:Landroid/os/Handler;

    iput-object p4, p0, Lcaj;->c:Lux1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcaj;->d:[B

    iget-object v1, p0, Lcaj;->a:Ljava/io/File;

    invoke-static {v0, v1}, Lju;->l([BLjava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcaj;->b:Landroid/os/Handler;

    new-instance v2, Lcak;

    invoke-direct {v2, p0, v0}, Lcak;-><init>(Lcaj;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
