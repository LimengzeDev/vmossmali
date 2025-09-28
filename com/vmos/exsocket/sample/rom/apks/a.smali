.class public Lcom/vmos/exsocket/sample/rom/apks/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lau9;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;Ljava/lang/String;Ljava/lang/String;Lau9;Landroid/content/Context;I)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->f:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    iput-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->b:Lau9;

    iput-object p5, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->c:Landroid/content/Context;

    iput p6, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_12

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->f:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    iget-object v1, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->b:Lau9;

    invoke-static {v0, v1, v2, v3}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->n(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;Ljava/lang/String;Ljava/lang/String;Lau9;)V

    goto :goto_21

    .line 3
    :cond_12
    iget-object v4, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->f:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    iget-object v5, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->c:Landroid/content/Context;

    iget-object v6, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->b:Lau9;

    iget v9, p0, Lcom/vmos/exsocket/sample/rom/apks/a;->d:I

    invoke-static/range {v4 .. v9}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->m(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    :goto_21
    return-void
.end method
