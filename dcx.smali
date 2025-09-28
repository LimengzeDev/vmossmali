.class public Ldcx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb1;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb1;


# direct methods
.method public constructor <init>(Lqb1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldcx;->a:Lqb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ldcx;->a:Lqb1;

    iget-object v0, p1, Lqb1;->e:Lqb1$a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lqb1$a;->d(Lqb1;)V

    :cond_9
    return-void
.end method
