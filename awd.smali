.class public final Lawd;
.super Lgld;

# interfaces
.implements Lc44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le44;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgld<",
        "La44;",
        ">;",
        "Lc44;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le44;


# direct methods
.method public constructor <init>(Le44;)V
    .registers 2

    iput-object p1, p0, Lawd;->a:Le44;

    .line 1
    invoke-direct {p0}, Lgld;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge b(La44;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgld;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    .line 1
    :cond_4
    instance-of v0, p1, La44;

    :goto_6
    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, La44;

    invoke-virtual {p0, p1}, Lawd;->b(La44;)Z

    move-result p1

    return p1
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lawd;->a:Le44;

    invoke-static {v0}, Le44;->i(Le44;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public get(I)La44;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lawd;->a:Le44;

    invoke-static {v0}, Le44;->i(Le44;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0, p1}, Li26;->g(Ljava/util/regex/MatchResult;I)Lf83;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lf83;->o()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_29

    .line 3
    new-instance v1, La44;

    iget-object v2, p0, Lawd;->a:Le44;

    invoke-static {v2}, Le44;->i(Le44;)Ljava/util/regex/MatchResult;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "matchResult.group(index)"

    invoke-static {p1, v2}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, La44;-><init>(Ljava/lang/String;Lf83;)V

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    return-object v1
.end method

.method public get(Ljava/lang/String;)La44;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lqe5;->a:Lpe5;

    iget-object v1, p0, Lawd;->a:Le44;

    invoke-static {v1}, Le44;->i(Le44;)Ljava/util/regex/MatchResult;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lpe5;->b(Ljava/util/regex/MatchResult;Ljava/lang/String;)La44;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "La44;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Ls70;->js(Ljava/util/Collection;)Lf83;

    move-result-object v0

    invoke-static {v0}, La80;->hm(Ljava/lang/Iterable;)Lzt6;

    move-result-object v0

    new-instance v1, Lawe;

    invoke-direct {v1, p0}, Lawe;-><init>(Lawd;)V

    invoke-static {v0, v1}, Lou6;->gr(Lzt6;Lb82;)Lzt6;

    move-result-object v0

    invoke-interface {v0}, Lzt6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
