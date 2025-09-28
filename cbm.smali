.class public Lcbm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3;->al()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk3;


# direct methods
.method public constructor <init>(Lk3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcbm;->a:Lk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcbm;->a:Lk3;

    invoke-virtual {p1}, Lk3;->an()V

    return-void
.end method
