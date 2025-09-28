.class public Ly60;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/view/LayoutInflater$Factory;

.field public c:Ljava/lang/Integer;

.field public d:[I

.field public e:Ljava/lang/Integer;

.field public f:Landroid/view/LayoutInflater$Factory2;

.field public g:[I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater$Factory2;Landroid/view/LayoutInflater$Factory;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly60;->c:Ljava/lang/Integer;

    .line 3
    iput-object v0, p0, Ly60;->d:[I

    .line 4
    iput-object v0, p0, Ly60;->e:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Ly60;->g:[I

    .line 6
    iput-object p1, p0, Ly60;->f:Landroid/view/LayoutInflater$Factory2;

    .line 7
    iput-object p2, p0, Ly60;->b:Landroid/view/LayoutInflater$Factory;

    return-void
.end method

.method public static i(Landroid/view/LayoutInflater;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ly60;

    if-eqz v1, :cond_9

    return-void

    .line 3
    :cond_9
    new-instance v1, Ly60;

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ly60;-><init>(Landroid/view/LayoutInflater$Factory2;Landroid/view/LayoutInflater$Factory;)V

    if-nez v0, :cond_18

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_36

    .line 5
    :cond_18
    :try_start_18
    const-class v0, Landroid/view/LayoutInflater;

    const-string v2, "mFactory2"

    invoke-static {v0, v2}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_18 .. :try_end_23} :catchall_24

    goto :goto_36

    :catchall_24
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hookInflaterFactory error, stackTrace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_36
    return-void
.end method


# virtual methods
.method public j()Landroid/view/LayoutInflater$Factory2;
    .registers 2

    .line 1
    iget-object v0, p0, Ly60;->f:Landroid/view/LayoutInflater$Factory2;

    return-object v0
.end method

.method public k(Landroid/view/LayoutInflater$Factory;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly60;->b:Landroid/view/LayoutInflater$Factory;

    return-void
.end method

.method public l(Landroid/view/LayoutInflater$Factory2;)Landroid/view/LayoutInflater$Factory2;
    .registers 2

    return-object p1
.end method

.method public m()Landroid/view/LayoutInflater$Factory;
    .registers 2

    .line 1
    iget-object v0, p0, Ly60;->b:Landroid/view/LayoutInflater$Factory;

    return-object v0
.end method

.method public final n(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/util/AttributeSet;)V
    .registers 8

    if-eqz p1, :cond_c4

    if-eqz p4, :cond_c4

    const-string v0, "ImageView"

    .line 1
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "SimpleDraweeView"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_16

    goto/16 :goto_c4

    :cond_16
    const/4 p3, 0x0

    .line 2
    :try_start_17
    iget-object v1, p0, Ly60;->d:[I

    if-nez v1, :cond_4e

    const-string v1, "com.android.internal.R$styleable"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Ly60;->d:[I

    const-string v0, "ImageView_src"

    .line 6
    invoke-static {v1, v0}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ly60;->c:Ljava/lang/Integer;
    :try_end_3b
    .catchall {:try_start_17 .. :try_end_3b} :catchall_3c

    goto :goto_4e

    :catchall_3c
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hook view background error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_4e
    :goto_4e
    :try_start_4e
    iget-object v0, p0, Ly60;->d:[I

    if-eqz v0, :cond_8d

    iget-object v1, p0, Ly60;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_8d

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p4, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 11
    iget-object v0, p0, Ly60;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    if-eqz p4, :cond_8d

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p4, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_79
    .catchall {:try_start_4e .. :try_end_79} :catchall_7b

    move-object p3, p1

    goto :goto_8d

    :catchall_7b
    move-exception p1

    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get view background name error, "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8d
    :goto_8d
    if-eqz p3, :cond_c4

    if-nez p2, :cond_94

    .line 14
    iput-object p3, p0, Ly60;->h:Ljava/lang/String;

    goto :goto_c4

    .line 15
    :cond_94
    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_bf

    .line 16
    sget p1, Lgr5$d;->codeLocator_drawable_tag_info:I

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_ac

    .line 17
    check-cast p4, Landroid/util/SparseArray;

    .line 18
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p4, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c4

    .line 19
    :cond_ac
    new-instance p4, Landroid/util/SparseArray;

    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    .line 20
    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p4, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p2, p1, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_c4

    .line 22
    :cond_bf
    sget p1, Lgr5$d;->codeLocator_drawable_tag_id:I

    invoke-virtual {p2, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c4
    :goto_c4
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/util/AttributeSet;)V
    .registers 9

    if-eqz p1, :cond_c3

    if-nez p4, :cond_6

    goto/16 :goto_c3

    :cond_6
    const/4 p3, 0x0

    .line 1
    :try_start_7
    iget-object v0, p0, Ly60;->g:[I

    if-nez v0, :cond_40

    const-string v0, "com.android.internal.R$styleable"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "View"

    .line 3
    invoke-static {v0, v1}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, p0, Ly60;->g:[I

    const-string v1, "View_background"

    .line 5
    invoke-static {v0, v1}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ly60;->e:Ljava/lang/Integer;
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_2e

    goto :goto_40

    :catchall_2e
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hook view background error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_40
    :goto_40
    :try_start_40
    iget-object v0, p0, Ly60;->g:[I

    if-eqz v0, :cond_8c

    iget-object v1, p0, Ly60;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_8c

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, p4, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 10
    iget-object v0, p0, Ly60;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    if-eqz p4, :cond_8c

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p4, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_6b
    .catchall {:try_start_40 .. :try_end_6b} :catchall_76

    :try_start_6b
    const-string p4, "drawable/"

    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4
    :try_end_71
    .catchall {:try_start_6b .. :try_end_71} :catchall_74

    if-nez p4, :cond_8b

    goto :goto_8c

    :catchall_74
    move-exception p3

    goto :goto_7a

    :catchall_76
    move-exception p1

    move-object v3, p3

    move-object p3, p1

    move-object p1, v3

    .line 13
    :goto_7a
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get view background name error, "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8b
    move-object p3, p1

    :cond_8c
    :goto_8c
    if-eqz p3, :cond_c3

    if-nez p2, :cond_93

    .line 14
    iput-object p3, p0, Ly60;->a:Ljava/lang/String;

    goto :goto_c3

    .line 15
    :cond_93
    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_be

    .line 16
    sget p1, Lgr5$d;->codeLocator_background_tag_info:I

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_ab

    .line 17
    check-cast p4, Landroid/util/SparseArray;

    .line 18
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p4, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c3

    .line 19
    :cond_ab
    new-instance p4, Landroid/util/SparseArray;

    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    .line 20
    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p4, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p2, p1, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_c3

    .line 22
    :cond_be
    sget p1, Lgr5$d;->codeLocator_background_tag_id:I

    invoke-virtual {p2, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c3
    :goto_c3
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p1, p2, p4}, Ly60;->n(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p3, p1, p2, p4}, Ly60;->o(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/util/AttributeSet;)V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hook onCreateView error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :goto_19
    iget-object v0, p0, Ly60;->f:Landroid/view/LayoutInflater$Factory2;

    if-nez v0, :cond_28

    .line 5
    iget-object p1, p0, Ly60;->b:Landroid/view/LayoutInflater$Factory;

    if-eqz p1, :cond_26

    .line 6
    invoke-interface {p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_26
    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_28
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Ly60;->f:Landroid/view/LayoutInflater$Factory2;

    if-nez v0, :cond_f

    .line 9
    iget-object v0, p0, Ly60;->b:Landroid/view/LayoutInflater$Factory;

    if-eqz v0, :cond_d

    .line 10
    invoke-interface {v0, p1, p2, p3}, Landroid/view/LayoutInflater$Factory;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_d
    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_f
    invoke-interface {v0, p1, p2, p3}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
