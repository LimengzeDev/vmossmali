.class public Lffm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lffm$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lgh2;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Long;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc68;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcc5;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lffm$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lffm$b;->ac(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->l:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lffm$b;->t(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lffm$b;->v(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->f:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lffm$b;->x(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->h:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lffm$b;->aa(Lffm$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lffm;->i:Ljava/lang/Long;

    .line 8
    invoke-static {p1}, Lffm$b;->ab(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->p:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lffm$b;->ad(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->q:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lffm$b;->ae(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->a:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lffm$b;->af(Lffm$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lffm;->b:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lffm$b;->u(Lffm$b;)Lgh2;

    move-result-object v0

    iput-object v0, p0, Lffm;->c:Lgh2;

    .line 13
    invoke-static {p1}, Lffm$b;->w(Lffm$b;)Z

    move-result v0

    iput-boolean v0, p0, Lffm;->e:Z

    .line 14
    invoke-static {p1}, Lffm$b;->y(Lffm$b;)Z

    move-result v0

    iput-boolean v0, p0, Lffm;->g:Z

    .line 15
    invoke-static {p1}, Lffm$b;->z(Lffm$b;)Z

    move-result v0

    iput-boolean v0, p0, Lffm;->j:Z

    .line 16
    invoke-static {p1}, Lffm$b;->ag(Lffm$b;)Z

    move-result v0

    iput-boolean v0, p0, Lffm;->k:Z

    .line 17
    invoke-static {p1}, Lffm$b;->ah(Lffm$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lffm;->m:Ljava/util/List;

    .line 18
    invoke-static {p1}, Lffm$b;->r(Lffm$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lffm;->n:Ljava/util/List;

    .line 19
    invoke-static {p1}, Lffm$b;->s(Lffm$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lffm;->o:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lffm$b;Lffm$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lffm;-><init>(Lffm$b;)V

    return-void
.end method

.method public static r()Lffm$b;
    .registers 2

    .line 1
    new-instance v0, Lffm$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lffm$b;-><init>(Lffm$a;)V

    return-object v0
.end method
