.class public Ldmz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt73;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt73;


# direct methods
.method public constructor <init>(Lt73;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldmz;->a:Lt73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ldmz;->a:Lt73;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
