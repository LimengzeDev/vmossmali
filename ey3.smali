.class public final Ley3;
.super Ljava/lang/Object;

# interfaces
.implements Ld91;


# static fields
.field public static final a:Lh93;


# instance fields
.field public final c:Lg93;

.field public final d:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ley3;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ley3;->a:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lix3;->b:Lix3;

    invoke-direct {p0, v0}, Ley3;-><init>(Lix3;)V

    return-void
.end method

.method public constructor <init>(Lix3;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ley3;->e(Lix3;)Lg93;

    move-result-object p1

    iput-object p1, p0, Ley3;->c:Lg93;

    .line 4
    sget-object p1, Ley3;->a:Lh93;

    iput-object p1, p0, Ley3;->d:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lix3;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lix3;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p2}, Ley3;->e(Lix3;)Lg93;

    move-result-object p2

    iput-object p2, p0, Ley3;->c:Lg93;

    const-string p2, "classContext"

    .line 7
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object p1

    iput-object p1, p0, Ley3;->d:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lix3;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p2}, Ley3;->e(Lix3;)Lg93;

    move-result-object p2

    iput-object p2, p0, Ley3;->c:Lg93;

    const-string p2, "name"

    .line 10
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object p1

    iput-object p1, p0, Ley3;->d:Lh93;

    return-void
.end method

.method public static e(Lix3;)Lg93;
    .registers 2

    const-string v0, "level"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix3;

    invoke-virtual {p0}, Lix3;->h()Lg93;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Le91;)Lc91;
    .registers 5

    .line 1
    new-instance v0, Lfy3;

    iget-object v1, p0, Ley3;->d:Lh93;

    iget-object v2, p0, Ley3;->c:Lg93;

    invoke-direct {v0, p1, v1, v2}, Lfy3;-><init>(Le91;Lh93;Lg93;)V

    return-object v0
.end method
