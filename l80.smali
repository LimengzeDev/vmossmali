.class public Ll80;
.super Ldz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll80$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .registers 5

    .line 1
    new-instance v0, Ll80$a;

    sget-object v1, Lfpz;->b:Lco2;

    invoke-static {p1}, Ldz0;->k(Z)Loc8;

    move-result-object v2

    invoke-static {p1}, Ldz0;->h(Z)Lcy0$a;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Ll80$a;-><init>(Lco2;Loc8;Lcy0$a;)V

    invoke-direct {p0, v0}, Ldz0;-><init>(Lcy0;)V

    return-void
.end method


# virtual methods
.method public _gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 4

    .line 1
    invoke-static {p2}, Lhi7;->al(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2, p3}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method
