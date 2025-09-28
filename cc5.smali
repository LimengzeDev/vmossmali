.class public Lcc5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc5$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcc5$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcc5$b;->k(Lcc5$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcc5;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcc5$b;->g(Lcc5$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcc5;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcc5$b;->h(Lcc5$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcc5;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcc5$b;->i(Lcc5$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcc5;->c:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcc5$b;->j(Lcc5$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcc5;->d:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcc5$b;->l(Lcc5$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcc5;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcc5$b;Lcc5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcc5;-><init>(Lcc5$b;)V

    return-void
.end method

.method public static g()Lcc5$b;
    .registers 2

    .line 1
    new-instance v0, Lcc5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcc5$b;-><init>(Lcc5$a;)V

    return-object v0
.end method
