.class public Lbgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi3;->f(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;

.field public final synthetic b:Lgi3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgi3;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .registers 4

    iput-object p1, p0, Lbgg;->b:Lgi3;

    iput-object p2, p0, Lbgg;->c:Ljava/lang/String;

    iput-object p3, p0, Lbgg;->a:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lbgg;->b:Lgi3;

    iget-object v1, p0, Lbgg;->c:Ljava/lang/String;

    iget-object v2, p0, Lbgg;->a:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, v2}, Lgi3;->b(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
