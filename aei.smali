.class public Laei;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab4;-><init>(Landroid/app/Activity;Lab4$a;Lcom/vmos/pro/bean/VmInfo$Proxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab4;


# direct methods
.method public constructor <init>(Lab4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laei;->a:Lab4;

    invoke-direct {p0}, Lgl0;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    iget-object p1, p0, Laei;->a:Lab4;

    iget-object p1, p1, Lab4;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_13

    .line 2
    iget-object p1, p0, Laei;->a:Lab4;

    iget-object p1, p1, Lab4;->f:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    return-void
.end method
