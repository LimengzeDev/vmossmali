.class public Lcom/vmos/exsocket/sample/rom/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/sample/rom/b;->l(Landroid/content/Context;Ljava/lang/String;Lcom/vmos/exsocket/sample/rom/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/vmos/exsocket/sample/rom/b$a;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/sample/rom/b$a;[Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/c;->b:Lcom/vmos/exsocket/sample/rom/b$a;

    iput-object p2, p0, Lcom/vmos/exsocket/sample/rom/c;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/c;->b:Lcom/vmos/exsocket/sample/rom/b$a;

    iget-object p2, p0, Lcom/vmos/exsocket/sample/rom/c;->a:[Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/vmos/exsocket/sample/rom/b$a;->c([Ljava/lang/String;)V

    return-void
.end method
