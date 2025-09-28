.class Lcom/vmos/core/utils/GeneralUtil$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/GeneralUtil;->bankcardAddSpace(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Landroid/widget/EditText;

.field private g:Ljava/lang/StringBuffer;

.field private h:[C


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->f:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->c:I

    .line 3
    iput p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->d:I

    .line 4
    iput-boolean p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->b:Z

    .line 5
    iput p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    .line 6
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    .line 7
    iput p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->e:I

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .line 1
    iget-boolean p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->b:Z

    if-eqz p1, :cond_98

    .line 2
    iget-object p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p1

    iput p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 3
    :goto_e
    iget-object v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/16 v2, 0x20

    if-ge v0, v1, :cond_29

    .line 4
    iget-object v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_26

    .line 5
    iget-object v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    goto :goto_e

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_29
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    :goto_2b
    iget-object v3, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-ge v0, v3, :cond_4c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_42

    const/16 v3, 0x9

    if-eq v0, v3, :cond_42

    const/16 v3, 0xe

    if-eq v0, v3, :cond_42

    const/16 v3, 0x13

    if-ne v0, v3, :cond_49

    .line 7
    :cond_42
    iget-object v3, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    .line 8
    :cond_4c
    iget v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->e:I

    if-le v1, v0, :cond_56

    .line 9
    iget v2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    .line 10
    :cond_56
    iget-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->h:[C

    .line 11
    iget-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iget-object v2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->h:[C

    invoke-virtual {v0, p1, v1, v2, p1}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 12
    iget-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    iget v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_80

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    goto :goto_86

    .line 15
    :cond_80
    iget v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    if-gez v1, :cond_86

    .line 16
    iput p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    .line 17
    :cond_86
    :goto_86
    iget-object v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/core/utils/GeneralUtil$3;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 19
    iget v1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->a:I

    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 20
    iput-boolean p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->b:Z

    :cond_98
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->c:I

    .line 2
    iget-object p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    const/4 p3, 0x0

    if-lez p2, :cond_18

    .line 3
    iget-object p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 4
    :cond_18
    iput p3, p0, Lcom/vmos/core/utils/GeneralUtil$3;->e:I

    .line 5
    :goto_1a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p3, p2, :cond_31

    .line 6
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    const/16 p4, 0x20

    if-ne p2, p4, :cond_2e

    .line 7
    iget p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->e:I

    :cond_2e
    add-int/lit8 p3, p3, 0x1

    goto :goto_1a

    :cond_31
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->d:I

    .line 2
    iget-object p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->g:Ljava/lang/StringBuffer;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    iget p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->d:I

    iget p2, p0, Lcom/vmos/core/utils/GeneralUtil$3;->c:I

    if-eq p1, p2, :cond_21

    const/4 p2, 0x3

    if-le p1, p2, :cond_21

    iget-boolean p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->b:Z

    if-eqz p1, :cond_1d

    goto :goto_21

    :cond_1d
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->b:Z

    return-void

    :cond_21
    :goto_21
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/vmos/core/utils/GeneralUtil$3;->b:Z

    return-void
.end method
