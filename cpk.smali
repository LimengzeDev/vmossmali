.class public Lcpk;
.super Ljava/lang/Object;

# interfaces
.implements Lmy1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmy1;->c(ILandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Notification;

.field public final synthetic b:Lmy1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmy1;ILandroid/app/Notification;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcpk;->b:Lmy1;

    iput p2, p0, Lcpk;->c:I

    iput-object p3, p0, Lcpk;->a:Landroid/app/Notification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    iget v1, p0, Lcpk;->c:I

    iget-object v2, p0, Lcpk;->a:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Lpz1;->ai(ILandroid/app/Notification;)V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
