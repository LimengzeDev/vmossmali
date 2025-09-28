.class Lcom/vmos/core/utils/GeneralUtil$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/GeneralUtil;->phoneAddSpace(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/GeneralUtil$4;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 10

    if-eqz p1, :cond_80

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_a

    goto/16 :goto_80

    .line 2
    :cond_a
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 3
    :goto_10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ge v0, v1, :cond_53

    const/4 v1, 0x3

    if-eq v0, v1, :cond_27

    const/16 v1, 0x8

    if-eq v0, v1, :cond_27

    .line 4
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_27

    goto :goto_50

    .line 5
    :cond_27
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3d

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v4, 0x9

    if-ne v1, v4, :cond_50

    .line 7
    :cond_3d
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_50

    .line 8
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_50
    :goto_50
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 9
    :cond_53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_80

    add-int/lit8 p1, p2, 0x1

    .line 10
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p2

    if-ne p2, v2, :cond_6e

    if-nez p3, :cond_70

    add-int/lit8 p1, p1, 0x1

    goto :goto_72

    :cond_6e
    if-ne p3, v3, :cond_72

    :cond_70
    add-int/lit8 p1, p1, -0x1

    .line 11
    :cond_72
    :goto_72
    iget-object p2, p0, Lcom/vmos/core/utils/GeneralUtil$4;->a:Landroid/widget/EditText;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p0, Lcom/vmos/core/utils/GeneralUtil$4;->a:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_80
    :goto_80
    return-void
.end method
