.class public Lic1;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lt73$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DownloadTaskAdapter"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lt73;

.field public d:Landroid/util/LongSparseArray;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkg4;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lj76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lkg4;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lic1;->f:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lic1;->b:Landroid/content/Context;

    .line 4
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lic1;->d:Landroid/util/LongSparseArray;

    .line 5
    new-instance p1, Lue6;

    iget-object p2, p0, Lic1;->b:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p2, v0}, Lj28;->f(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {p1, p2}, Lue6;-><init>(I)V

    .line 6
    invoke-static {p1}, Lj76;->hl(Lpv7;)Lj76;

    move-result-object p1

    iput-object p1, p0, Lic1;->g:Lj76;

    return-void
.end method


# virtual methods
.method public ba(Lkg4;Ljava/util/List;Lt73;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkg4;",
            "Ljava/util/List<",
            "Lt73$b;",
            ">;",
            "Lt73;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt73$b;

    .line 2
    iget v1, v0, Lt73$b;->f:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-boolean v0, v0, Lt73$b;->e:Z

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lic1;->b:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lkg4;->t:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lv73;->d(Landroid/content/Context;Ljava/io/File;)V

    .line 4
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    goto :goto_4

    :cond_29
    return-void
.end method

.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lic1;->f:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lic1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid",
            "StringFormatMatches"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lic1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg4;

    const/4 v0, 0x0

    if-nez p2, :cond_3d

    .line 2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0166

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lic1$a;

    invoke-direct {p3, p0, p2}, Lic1$a;-><init>(Lic1;Landroid/view/View;)V

    .line 4
    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->aa()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 5
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    const v2, 0x7f0e00a1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3a

    .line 6
    :cond_32
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    const v2, 0x7f0e00a2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :goto_3a
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    :cond_3d
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_49

    .line 9
    new-instance p3, Lic1$a;

    invoke-direct {p3, p0, p2}, Lic1$a;-><init>(Lic1;Landroid/view/View;)V

    goto :goto_4f

    .line 10
    :cond_49
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lic1$a;

    .line 11
    :goto_4f
    iget v1, p1, Lkg4;->g:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne v1, v2, :cond_79

    .line 12
    iget-object v1, p3, Lic1$a;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, p3, Lic1$a;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p3, p3, Lic1$a;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    const v3, 0x7f1104e0

    new-array v2, v2, [Ljava/lang/Object;

    iget p1, p1, Lkg4;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_79
    const/4 v4, 0x2

    if-ne v1, v4, :cond_9f

    .line 15
    iget-object v1, p3, Lic1$a;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object v1, p3, Lic1$a;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p3, p3, Lic1$a;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    const v3, 0x7f1104d7

    new-array v2, v2, [Ljava/lang/Object;

    iget p1, p1, Lkg4;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    .line 18
    :cond_9f
    iget-object v1, p3, Lic1$a;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v1, p3, Lic1$a;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, p3, Lic1$a;->h:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lkg4;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-boolean v1, p0, Lic1;->e:Z

    if-eqz v1, :cond_e5

    .line 22
    iget-object v1, p3, Lic1$a;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p3, Lic1$a;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lic1;->d:Landroid/util/LongSparseArray;

    iget-wide v4, p1, Lkg4;->x:J

    invoke-virtual {v1, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_df

    .line 25
    iget-object v1, p3, Lic1$a;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_ef

    .line 26
    :cond_df
    iget-object v1, p3, Lic1$a;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_ef

    .line 27
    :cond_e5
    iget-object v1, p3, Lic1$a;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 28
    iget-object v1, p3, Lic1$a;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :goto_ef
    iget v1, p1, Lkg4;->ac:I

    if-nez v1, :cond_fe

    .line 30
    sget-object v1, Lmi2;->a:Lmi2;

    iget-object v4, p3, Lic1$a;->f:Landroid/widget/ImageView;

    iget-object v5, p1, Lkg4;->v:Ljava/lang/String;

    iget-object v6, p0, Lic1;->g:Lj76;

    invoke-virtual {v1, v4, v5, v6}, Lmi2;->g(Landroid/widget/ImageView;Ljava/lang/Object;Lj76;)V

    .line 31
    :cond_fe
    iget-wide v4, p1, Lkg4;->w:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_115

    .line 32
    iget-object v1, p3, Lic1$a;->e:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lf78;->p(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, p3, Lic1$a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_11a

    .line 34
    :cond_115
    iget-object v1, p3, Lic1$a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    :goto_11a
    iget v1, p1, Lkg4;->c:I

    .line 36
    invoke-static {v1}, Lcom/vmos/pro/modules/download/d$c;->by(I)Z

    move-result v4

    const-string v5, "%"

    if-eqz v4, :cond_15e

    .line 37
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object v1, p3, Lic1$a;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v1, p3, Lic1$a;->m:Landroid/widget/ProgressBar;

    iget v2, p1, Lkg4;->j:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 40
    iget-object v1, p3, Lic1$a;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lkg4;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p3, Lic1$a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v0, p3, Lic1$a;->g:Landroid/widget/TextView;

    iget v1, p1, Lkg4;->d:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lf78;->n(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_275

    .line 43
    :cond_15e
    invoke-static {v1}, Lcom/vmos/pro/modules/download/d$c;->ci(I)Z

    move-result v4

    if-eqz v4, :cond_190

    .line 44
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object v0, p3, Lic1$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_181

    .line 47
    iget-object v0, p3, Lic1$a;->i:Landroid/widget/ImageView;

    const v1, 0x7f0e009d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_189

    .line 48
    :cond_181
    iget-object v0, p3, Lic1$a;->i:Landroid/widget/ImageView;

    const v1, 0x7f0e009e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    :goto_189
    iget-object v0, p3, Lic1$a;->l:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_275

    .line 50
    :cond_190
    invoke-static {v1}, Lcom/vmos/pro/modules/download/d$c;->bx(I)Z

    move-result v4

    if-eqz v4, :cond_1d1

    .line 51
    iget-object v1, p3, Lic1$a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object v1, p3, Lic1$a;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v1, p3, Lic1$a;->m:Landroid/widget/ProgressBar;

    iget v2, p1, Lkg4;->j:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 55
    iget-object v1, p3, Lic1$a;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lkg4;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, p3, Lic1$a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    iget-object v0, p3, Lic1$a;->g:Landroid/widget/TextView;

    const v1, 0x7f1102f0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_275

    .line 58
    :cond_1d1
    invoke-static {v1}, Lcom/vmos/pro/modules/download/d$c;->cc(I)Z

    move-result v1

    if-eqz v1, :cond_257

    .line 59
    iget-object v1, p3, Lic1$a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    iget-object v1, p3, Lic1$a;->l:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v1, p1, Lkg4;->t:Ljava/lang/String;

    const-string v4, ".apk"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const v4, 0x7f0e004e

    if-eqz v1, :cond_24c

    new-instance v1, Ljava/io/File;

    iget-object v5, p1, Lkg4;->t:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24c

    .line 62
    iget v1, p1, Lkg4;->ac:I

    if-ne v1, v2, :cond_22b

    .line 63
    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    iget-object v2, p1, Lkg4;->t:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lv73;->f(Landroid/content/Context;Ljava/lang/String;Lkg4;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_226

    .line 64
    iget-object v2, p3, Lic1$a;->f:Landroid/widget/ImageView;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object v2, p3, Lic1$a;->h:Landroid/widget/TextView;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lkg4;->p:Ljava/lang/String;

    goto :goto_22b

    .line 67
    :cond_226
    iget-object v1, p3, Lic1$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    :cond_22b
    :goto_22b
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_243

    .line 70
    iget-object v0, p3, Lic1$a;->i:Landroid/widget/ImageView;

    const v1, 0x7f0e0079

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_275

    .line 71
    :cond_243
    iget-object v0, p3, Lic1$a;->i:Landroid/widget/ImageView;

    const v1, 0x7f0e007a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_275

    .line 72
    :cond_24c
    iget-object v0, p3, Lic1$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    iget-object v0, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_275

    .line 74
    :cond_257
    iget-object v1, p3, Lic1$a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    iget-object v1, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object v1, p3, Lic1$a;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    iget-object v0, p3, Lic1$a;->m:Landroid/widget/ProgressBar;

    iget v1, p1, Lkg4;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 78
    iget-object v0, p3, Lic1$a;->a:Landroid/widget/TextView;

    const v1, 0x7f1102ed

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    :goto_275
    iget-object v0, p3, Lic1$a;->d:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p3, Lic1$a;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v0, p3, Lic1$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p3, Lic1$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object p3, p3, Lic1$a;->i:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method

.method public h()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkg4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lic1;->f:Ljava/util/List;

    return-object v0
.end method

.method public i()V
    .registers 6

    .line 1
    iget-object v0, p0, Lic1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg4;

    .line 2
    iget-object v2, p0, Lic1;->d:Landroid/util/LongSparseArray;

    iget-wide v3, v1, Lkg4;->x:J

    invoke-virtual {v2, v3, v4, v1}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    goto :goto_6

    .line 3
    :cond_1a
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public j()V
    .registers 6

    .line 1
    iget-object v0, p0, Lic1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg4;

    .line 2
    iget-object v2, p0, Lic1;->d:Landroid/util/LongSparseArray;

    iget-wide v3, v1, Lkg4;->x:J

    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_6

    .line 3
    :cond_1a
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public k()Landroid/util/LongSparseArray;
    .registers 2

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/util/LongSparseArray;

    return-object v0
.end method

.method public l(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lic1;->f:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public m(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lic1;->e:Z

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput-boolean p1, p0, Lic1;->e:Z

    if-eqz p1, :cond_d

    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_10

    .line 4
    :cond_d
    invoke-virtual {p0}, Lic1;->j()V

    :goto_10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg4;

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_10a

    goto/16 :goto_108

    .line 3
    :sswitch_14
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v2, v2, [J

    iget-wide v3, v0, Lkg4;->x:J

    aput-wide v3, v2, v1

    invoke-virtual {p1, v2}, Lwv6;->ab([J)V

    goto/16 :goto_108

    .line 4
    :sswitch_23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ALL_TASK:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lkg4;->f:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DownloadTaskAdapter"

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean p1, p0, Lic1;->e:Z

    if-eqz p1, :cond_5d

    .line 6
    iget-object p1, p0, Lic1;->d:Landroid/util/LongSparseArray;

    iget-wide v1, v0, Lkg4;->x:J

    invoke-virtual {p1, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_51

    .line 7
    iget-object p1, p0, Lic1;->d:Landroid/util/LongSparseArray;

    iget-wide v1, v0, Lkg4;->x:J

    invoke-virtual {p1, v1, v2, v0}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    goto :goto_58

    .line 8
    :cond_51
    iget-object p1, p0, Lic1;->d:Landroid/util/LongSparseArray;

    iget-wide v0, v0, Lkg4;->x:J

    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    .line 9
    :goto_58
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_108

    .line 10
    :cond_5d
    iget p1, v0, Lkg4;->ac:I

    if-nez p1, :cond_78

    .line 11
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    const-class v2, Lcom/vmos/pro/modules/market/detail/AppDetailAct;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    iget-wide v0, v0, Lkg4;->l:J

    const-string v2, "key.intent.detail.appID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Lic1;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_108

    .line 14
    :cond_78
    iget-object p1, v0, Lkg4;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_81

    return-void

    .line 15
    :cond_81
    iget-object p1, v0, Lkg4;->q:Ljava/lang/String;

    const-string v1, "http:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a8

    .line 16
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    const-class v2, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    iget-object v1, v0, Lkg4;->q:Ljava/lang/String;

    const-string v2, "intent.key.url"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object v0, v0, Lkg4;->aa:Ljava/lang/String;

    const-string v1, "intent.key.from.url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    iget-object v0, p0, Lic1;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_108

    .line 20
    :cond_a8
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    const-class v2, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    iget-object v0, v0, Lkg4;->q:Ljava/lang/String;

    const-string v1, "intent.key.bbs.id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object v0, p0, Lic1;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_108

    .line 23
    :sswitch_be
    iget p1, v0, Lkg4;->c:I

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->ci(I)Z

    move-result p1

    if-eqz p1, :cond_d4

    .line 24
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v2, v2, [J

    iget-wide v3, v0, Lkg4;->x:J

    aput-wide v3, v2, v1

    invoke-virtual {p1, v2}, Lwv6;->ae([J)V

    goto :goto_108

    .line 25
    :cond_d4
    iget p1, v0, Lkg4;->c:I

    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->cc(I)Z

    move-result p1

    if-eqz p1, :cond_108

    .line 26
    new-instance p1, Lt73;

    iget-object v1, p0, Lic1;->b:Landroid/content/Context;

    invoke-direct {p1, v1}, Lt73;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lic1;->c:Lt73;

    .line 27
    invoke-virtual {p1, p0}, Lt73;->w(Lt73$c;)V

    .line 28
    iget-object p1, p0, Lic1;->c:Lt73;

    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v1

    invoke-virtual {v1}, Lrg8;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt73;->v(Lkg4;Ljava/util/List;)V

    .line 29
    iget-object p1, p0, Lic1;->c:Lt73;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_108

    .line 30
    :sswitch_fb
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v2, v2, [J

    iget-wide v3, v0, Lkg4;->x:J

    aput-wide v3, v2, v1

    invoke-virtual {p1, v2}, Lwv6;->ad([J)V

    :cond_108
    :goto_108
    return-void

    nop

    :sswitch_data_10a
    .sparse-switch
        0x7f090494 -> :sswitch_fb
        0x7f0904ac -> :sswitch_be
        0x7f090727 -> :sswitch_23
        0x7f090a46 -> :sswitch_14
    .end sparse-switch
.end method
