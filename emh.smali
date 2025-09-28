.class public Lemh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyu3$e;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/Observer;

.field public final synthetic b:Lyu3$e;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lyu3$e;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lemh;->b:Lyu3$e;

    iput-object p2, p0, Lemh;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lemh;->a:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lemh;->b:Lyu3$e;

    iget-object v1, p0, Lemh;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lemh;->a:Landroidx/lifecycle/Observer;

    invoke-static {v0, v1, v2}, Lyu3$e;->x(Lyu3$e;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
