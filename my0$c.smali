.class public final Lmy0$c;
.super Lcy0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy0$d<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lmy0;


# direct methods
.method public constructor <init>(Lmy0;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcy0$d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcy0$d<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmy0$c;->k:Lmy0;

    .line 2
    invoke-direct {p0, p2, p3}, Lcy0$d;-><init>(ILjava/lang/Object;)V

    .line 3
    iput-object p4, p0, Lcy0$d;->b:Ljava/lang/Object;

    .line 4
    iput-object p5, p0, Lcy0$d;->c:Lcy0$d;

    .line 5
    invoke-static {p3}, Lkr2$a;->m(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_20

    .line 6
    invoke-static {p1}, Lmy0;->dk(Lmy0;)Lcy0$d;

    move-result-object p2

    iput-object p2, p0, Lcy0$d;->f:Lcy0$d;

    .line 7
    invoke-static {p1}, Lmy0;->dk(Lmy0;)Lcy0$d;

    move-result-object p1

    invoke-virtual {p1}, Lcy0$d;->g()Lcy0$d;

    move-result-object p1

    iput-object p1, p0, Lcy0$d;->d:Lcy0$d;

    goto :goto_3d

    .line 8
    :cond_20
    invoke-static {p1}, Lmy0;->dm(Lmy0;)Lcy0$d;

    move-result-object p2

    iput-object p2, p0, Lcy0$d;->f:Lcy0$d;

    .line 9
    invoke-static {p1}, Lmy0;->dn(Lmy0;)Lcy0$d;

    move-result-object p2

    invoke-virtual {p2}, Lcy0$d;->g()Lcy0$d;

    move-result-object p2

    iput-object p2, p0, Lcy0$d;->d:Lcy0$d;

    .line 10
    invoke-static {p1}, Lmy0;->dk(Lmy0;)Lcy0$d;

    move-result-object p2

    invoke-static {p1}, Lmy0;->do(Lmy0;)Lcy0$d;

    move-result-object p3

    if-ne p2, p3, :cond_3d

    .line 11
    invoke-static {p1, p0}, Lmy0;->dl(Lmy0;Lcy0$d;)Lcy0$d;

    .line 12
    :cond_3d
    :goto_3d
    invoke-virtual {p0}, Lcy0$d;->h()V

    return-void
.end method


# virtual methods
.method public i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmy0$c;->k:Lmy0;

    invoke-static {v0}, Lmy0;->dk(Lmy0;)Lcy0$d;

    move-result-object v0

    if-ne p0, v0, :cond_15

    .line 2
    iget-object v0, p0, Lmy0$c;->k:Lmy0;

    invoke-static {v0}, Lmy0;->dk(Lmy0;)Lcy0$d;

    move-result-object v1

    invoke-virtual {v1}, Lcy0$d;->j()Lcy0$d;

    move-result-object v1

    invoke-static {v0, v1}, Lmy0;->dl(Lmy0;Lcy0$d;)Lcy0$d;

    .line 3
    :cond_15
    invoke-super {p0}, Lcy0$d;->i()V

    return-void
.end method
