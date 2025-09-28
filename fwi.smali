.class public interface abstract Lfwi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "VersionCode"

.field public static final b:Ljava/lang/String; = "Dpi"

.field public static final c:Ljava/lang/String; = "Density"

.field public static final d:Ljava/lang/String; = "PkgName"

.field public static final e:Ljava/lang/String; = "VersionName"

.field public static final f:Ljava/lang/String; = "Debuggable"


# virtual methods
.method public abstract g(Landroid/view/View;Landroid/graphics/Rect;)Lwn8;
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h(Landroid/content/Context;)Ljava/util/HashMap;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Landroid/content/Context;)Ljava/util/List;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lb80;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;)Z
.end method

.method public abstract k(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract l(Landroid/app/Activity;Landroid/view/View;Lwn8;)Ljava/util/Collection;
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lwn8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lwn8;",
            ")",
            "Ljava/util/Collection<",
            "Lhw1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Ljava/util/Collection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcm6;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n(Landroid/view/View;)Z
.end method
