.class public Lemf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyu3$e;->f(Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyu3$e;

.field public final synthetic b:Landroidx/lifecycle/Observer;


# direct methods
.method public constructor <init>(Lyu3$e;Landroidx/lifecycle/Observer;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lemf;->a:Lyu3$e;

    iput-object p2, p0, Lemf;->b:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lemf;->a:Lyu3$e;

    iget-object v1, p0, Lemf;->b:Landroidx/lifecycle/Observer;

    invoke-static {v0, v1}, Lyu3$e;->t(Lyu3$e;Landroidx/lifecycle/Observer;)V

    return-void
.end method
