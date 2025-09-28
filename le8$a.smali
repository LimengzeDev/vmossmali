.class public Lle8$a;
.super Ljava/lang/Object;

# interfaces
.implements Lrf8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lle8$a;->a:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/animation/Animation;
    .registers 2

    .line 1
    iget-object p1, p0, Lle8$a;->a:Landroid/view/animation/Animation;

    return-object p1
.end method
