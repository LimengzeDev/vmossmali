.class public Lcbl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3;->ah()V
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
    iput-object p1, p0, Lcbl;->a:Lk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcbl;->a:Lk3;

    invoke-static {p1}, Lk3;->s(Lk3;)Lau4;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 2
    iget-object p1, p0, Lcbl;->a:Lk3;

    invoke-static {p1}, Lk3;->s(Lk3;)Lau4;

    move-result-object p1

    iget-object v0, p0, Lcbl;->a:Lk3;

    invoke-interface {p1, v0}, Lau4;->a(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method
