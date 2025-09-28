.class public final synthetic Lan2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lyu;


# direct methods
.method public synthetic constructor <init>(Lyu;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan2;->a:Lyu;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 4

    iget-object v0, p0, Lan2;->a:Lyu;

    invoke-static {v0, p1, p2}, Lbn2;->l(Lyu;J)V

    return-void
.end method
