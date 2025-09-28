.class public Lejd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly57;->d(Landroid/view/View;Ly57$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ly57$a;


# direct methods
.method public constructor <init>(Ly57$a;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lejd;->b:Ly57$a;

    iput-object p2, p0, Lejd;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lejd;->b:Ly57$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lejd;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Ly57$a;->a(Landroid/view/View;)V

    :cond_9
    return-void
.end method
