.class public Lcom/vmos/pro/settings/dialog/vminfo/i;
.super Ljava/lang/Object;

# interfaces
.implements Lhw4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/settings/dialog/vminfo/h;-><init>(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/h$a;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/vminfo/h;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/i;->a:Lcom/vmos/pro/settings/dialog/vminfo/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/i;->a:Lcom/vmos/pro/settings/dialog/vminfo/h;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/vmos/pro/settings/dialog/vminfo/h;->o(Lcom/vmos/pro/settings/dialog/vminfo/h;I)V

    return-void
.end method

.method public synthetic beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->a(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public synthetic onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->b(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method
