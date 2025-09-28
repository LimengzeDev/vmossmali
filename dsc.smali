.class public Ldsc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu60;->be(Lv60;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    sget-object v0, Lu60;->f:Landroid/app/Application;

    sget-object v1, Lu60;->n:Lv60;

    invoke-static {v0, v1}, Lu60;->y(Landroid/app/Application;Lv60;)V

    return-void
.end method
