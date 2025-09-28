.class public Lv57;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv57$d;,
        Lv57$a;,
        Lv57$c;,
        Lv57$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwd;

    invoke-direct {v0, p0}, Ldwd;-><init>(I)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwk;

    invoke-direct {v0, p0}, Ldwk;-><init>(I)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c([Lt57;)Lt57;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lv57$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv57$d;-><init>([Lt57;Ldwh;)V

    return-object v0
.end method

.method public static d(Lfqc;F)Lt57;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqc;->i()F

    move-result p0

    .line 2
    new-instance v0, Ldwe;

    invoke-direct {v0, p0, p1}, Ldwe;-><init>(FF)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lt57;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwg;

    invoke-direct {v0}, Ldwg;-><init>()V

    return-object v0
.end method

.method public static f()Lt57;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwf;

    invoke-direct {v0}, Ldwf;-><init>()V

    return-object v0
.end method

.method public static g(Lv57$b;)Lt57;
    .registers 3
    .param p0    # Lv57$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lv57$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv57$c;-><init>(Lv57$b;Ldwh;)V

    return-object v0
.end method

.method public static h(I)Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwi;

    invoke-direct {v0, p0}, Ldwi;-><init>(I)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method

.method public static i(I)Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwl;

    invoke-direct {v0, p0}, Ldwl;-><init>(I)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method

.method public static varargs j([Lt57;)Lt57;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lv57$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv57$a;-><init>([Lt57;Ldwh;)V

    return-object v0
.end method

.method public static k(I)Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwh;

    invoke-direct {v0, p0}, Ldwh;-><init>(I)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method

.method public static l(I)Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldwj;

    invoke-direct {v0, p0}, Ldwj;-><init>(I)V

    invoke-static {v0}, Lv57;->g(Lv57$b;)Lt57;

    move-result-object p0

    return-object p0
.end method
