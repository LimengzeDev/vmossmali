.class public Lfve;
.super Ljava/lang/Object;

# interfaces
.implements Lna4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lna4<",
        "Landroid/content/pm/ApplicationInfo;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfve;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic _a(Ljava/lang/Object;)Z
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1}, Lfve;->c(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/pm/ApplicationInfo;IILrz4;)Lna4$a;
    .registers 6
    .param p1    # Landroid/content/pm/ApplicationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "II",
            "Lrz4;",
            ")",
            "Lna4$a<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lna4$a;

    new-instance p3, Lor4;

    invoke-direct {p3, p1}, Lor4;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lfvb;

    iget-object v0, p0, Lfve;->a:Landroid/content/Context;

    invoke-direct {p4, v0, p1}, Lfvb;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    invoke-direct {p2, p3, p4}, Lna4$a;-><init>(Lom3;Lzr0;)V

    return-object p2
.end method

.method public c(Landroid/content/pm/ApplicationInfo;)Z
    .registers 2
    .param p1    # Landroid/content/pm/ApplicationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;IILrz4;)Lna4$a;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfve;->b(Landroid/content/pm/ApplicationInfo;IILrz4;)Lna4$a;

    move-result-object p1

    return-object p1
.end method
