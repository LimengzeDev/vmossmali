.class public Lle8$b;
.super Ljava/lang/Object;

# interfaces
.implements Lrf8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lle8$b;->a:I

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/animation/Animation;
    .registers 3

    .line 1
    iget v0, p0, Lle8$b;->a:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method
