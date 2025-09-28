.class public Lcom/blankj/utilcode/util/z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "VALUE_FOLLOW_SYSTEM"

.field public static final b:Ljava/lang/String; = "KEY_LOCALE"


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aa(Ljava/util/Locale;ILcom/blankj/utilcode/util/aw$e;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "I",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/blankj/utilcode/util/z;->o(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v2

    .line 4
    invoke-static {v1, p0}, Lcom/blankj/utilcode/util/z;->f(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 5
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    if-nez p2, :cond_25

    return-void

    .line 6
    :cond_25
    invoke-static {v2, p0}, Lcom/blankj/utilcode/util/z;->w(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcom/blankj/utilcode/util/aw$e;->accept(Ljava/lang/Object;)V

    goto :goto_45

    :cond_31
    const/16 v0, 0x14

    if-ge p1, v0, :cond_40

    .line 8
    new-instance v0, Lcom/blankj/utilcode/util/ab;

    invoke-direct {v0, p0, p1, p2}, Lcom/blankj/utilcode/util/ab;-><init>(Ljava/util/Locale;ILcom/blankj/utilcode/util/aw$e;)V

    const-wide/16 p0, 0x10

    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/bc;->cg(Ljava/lang/Runnable;J)V

    return-void

    .line 9
    :cond_40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcom/blankj/utilcode/util/aw$e;->accept(Ljava/lang/Object;)V

    :goto_45
    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/content/Context;
    .registers 5

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dg()Lvj6;

    move-result-object v0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {v0, v1}, Lvj6;->ag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_3d

    .line 3
    :cond_19
    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->h(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_20

    return-object p0

    .line 4
    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 6
    invoke-static {v2, v0}, Lcom/blankj/utilcode/util/z;->f(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v0, v3, :cond_36

    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 9
    :cond_36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_3d
    :goto_3d
    return-object p0
.end method

.method public static d(Z)V
    .registers 2

    if-eqz p0, :cond_6

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->bu()V

    goto :goto_1e

    .line 2
    :cond_6
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->at()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_e

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static e()Ljava/util/Locale;
    .registers 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->m(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    goto :goto_c

    .line 3
    :cond_a
    iput-object p1, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :goto_c
    return-void
.end method

.method public static g()Ljava/util/Locale;
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dg()Lvj6;

    move-result-object v0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {v0, v1}, Lvj6;->ag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1e

    .line 3
    :cond_19
    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->h(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Locale;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/z;->i(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_21

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The string of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not in the correct format."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dg()Lvj6;

    move-result-object p0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {p0, v1}, Lvj6;->x(Ljava/lang/String;)V

    :cond_21
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/Locale;
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/z;->v(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    const-string v0, "$"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v2, Ljava/util/Locale;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1e} :catch_1f

    return-object v2

    :catch_1f
    return-object v1
.end method

.method public static j(Ljava/util/Locale;Lcom/blankj/utilcode/util/aw$e;)V
    .registers 3
    .param p0    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/blankj/utilcode/util/z;->aa(Ljava/util/Locale;ILcom/blankj/utilcode/util/aw$e;)V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/util/Locale;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 3
    invoke-static {v0, p1}, Lcom/blankj/utilcode/util/z;->f(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public static l(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dg()Lvj6;

    move-result-object v0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {v0, v1}, Lvj6;->ag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    const-string v1, "VALUE_FOLLOW_SYSTEM"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->o(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_2a

    .line 5
    :cond_26
    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->h(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    :goto_2a
    if-nez v0, :cond_2d

    return-void

    .line 6
    :cond_2d
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/z;->k(Landroid/content/Context;Ljava/util/Locale;)V

    .line 7
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/z;->k(Landroid/content/Context;Ljava/util/Locale;)V

    return-void
.end method

.method public static m(Landroid/content/Context;)Ljava/util/Locale;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/z;->o(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/util/Locale;)V
    .registers 2
    .param p0    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/z;->p(Ljava/util/Locale;Z)V

    return-void
.end method

.method public static o(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_10

    .line 2
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0

    .line 3
    :cond_10
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public static p(Ljava/util/Locale;Z)V
    .registers 2
    .param p0    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/z;->q(Ljava/util/Locale;Z)V

    return-void
.end method

.method public static q(Ljava/util/Locale;Z)V
    .registers 6

    const/4 v0, 0x1

    const-string v1, "KEY_LOCALE"

    if-nez p0, :cond_f

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dg()Lvj6;

    move-result-object v2

    const-string v3, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v2, v1, v3, v0}, Lvj6;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1a

    .line 2
    :cond_f
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dg()Lvj6;

    move-result-object v2

    invoke-static {p0}, Lcom/blankj/utilcode/util/z;->y(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lvj6;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1a
    if-nez p0, :cond_28

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/z;->o(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    .line 4
    :cond_28
    new-instance v0, Lcom/blankj/utilcode/util/aa;

    invoke-direct {v0, p1}, Lcom/blankj/utilcode/util/aa;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/z;->j(Ljava/util/Locale;Lcom/blankj/utilcode/util/aw$e;)V

    return-void
.end method

.method public static r()Ljava/util/Locale;
    .registers 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->o(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static s()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/z;->g()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public static synthetic t(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/z;->d(Z)V

    return-void
.end method

.method public static u(Ljava/util/Locale;)Z
    .registers 2
    .param p0    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/z;->g()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_8
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/z;->w(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result p0

    return p0
.end method

.method public static v(Ljava/lang/String;)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x1

    if-ge v2, v0, :cond_19

    aget-char v5, p0, v2

    const/16 v6, 0x24

    if-ne v5, v6, :cond_16

    if-lt v3, v4, :cond_14

    return v1

    :cond_14
    add-int/lit8 v3, v3, 0x1

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    if-ne v3, v4, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    return v1
.end method

.method public static w(Ljava/util/Locale;Ljava/util/Locale;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/bc;->ac(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/blankj/utilcode/util/bc;->ac(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    return p0
.end method

.method public static x()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/z;->z(Z)V

    return-void
.end method

.method public static y(Ljava/util/Locale;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Z)V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/z;->q(Ljava/util/Locale;Z)V

    return-void
.end method
