.class public Laml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc58$b;-><init>(Landroid/view/View;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc58$b;


# direct methods
.method public constructor <init>(Lc58$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laml;->a:Lc58$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 2

    .line 1
    iget-object v0, p0, Laml;->a:Lc58$b;

    invoke-static {v0}, Lc58$b;->g(Lc58$b;)V

    return-void
.end method
