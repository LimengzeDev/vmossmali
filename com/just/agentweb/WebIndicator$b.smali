.class public Lcom/just/agentweb/WebIndicator$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/agentweb/WebIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/just/agentweb/WebIndicator;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/WebIndicator;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/WebIndicator$b;->a:Lcom/just/agentweb/WebIndicator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lcom/just/agentweb/WebIndicator$b;->a:Lcom/just/agentweb/WebIndicator;

    invoke-static {p1}, Lcom/just/agentweb/WebIndicator;->t(Lcom/just/agentweb/WebIndicator;)V

    return-void
.end method
