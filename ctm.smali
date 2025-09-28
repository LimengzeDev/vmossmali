.class public Lctm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lny1;->a(ILandroid/app/Notification;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Notification;

.field public final synthetic b:Lny1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lny1;ILandroid/app/Notification;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lctm;->b:Lny1;

    iput p2, p0, Lctm;->c:I

    iput-object p3, p0, Lctm;->a:Landroid/app/Notification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    iget v1, p0, Lctm;->c:I

    iget-object v2, p0, Lctm;->a:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Lpz1;->ai(ILandroid/app/Notification;)V

    return-void
.end method
