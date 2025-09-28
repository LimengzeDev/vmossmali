.class public abstract Lfcl;
.super Lglz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Lb9;",
        ">",
        "Lglz<",
        "TM;>;"
    }
.end annotation


# static fields
.field public static final f:I = 0x18


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lglz;-><init>()V

    return-void
.end method

.method public static j(Lcj;Lcj;)V
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_c

    .line 2
    :cond_9
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    :cond_c
    :goto_c
    return-void
.end method

.method public static l(Lcj;Lcj;)V
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_c

    .line 2
    :cond_9
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    :cond_c
    :goto_c
    return-void
.end method


# virtual methods
.method public abstract d(Lcj;Lb9;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "TM;)V"
        }
    .end annotation
.end method

.method public bridge synthetic m(Lrz;Lt64;)Lcj;
    .registers 3

    .line 1
    check-cast p2, Lb9;

    invoke-virtual {p0, p1, p2}, Lfcl;->n(Lrz;Lb9;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public n(Lrz;Lb9;)Lcj;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TM;)",
            "Lcj;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p2}, Lb9;->_gc()B

    move-result v0

    add-int/lit8 v0, v0, 0x18

    .line 2
    invoke-interface {p2}, Lb9;->_fx()S

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-interface {p1, v0}, Ldj;->c(I)Lcj;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1, p2}, Lfcl;->d(Lcj;Lb9;)V

    .line 5
    invoke-interface {p2}, Lb9;->g()Lcj;

    move-result-object v0

    invoke-static {p1, v0}, Lfcl;->j(Lcj;Lcj;)V

    .line 6
    invoke-interface {p2}, Lb9;->_gb()Lcj;

    move-result-object p2

    invoke-static {p1, p2}, Lfcl;->l(Lcj;Lcj;)V

    return-object p1
.end method
