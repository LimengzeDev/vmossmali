.class public Lre4$a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public b:Z

.field public c:Ll57;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public d:I

.field public e:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public f:Lih2;

.field public g:Luh2;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lre4$a;->e:Z

    .line 3
    iput-boolean v0, p0, Lre4$a;->a:Z

    .line 4
    iput-boolean v0, p0, Lre4$a;->b:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lre4$a;->c:Ll57;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lre4$a;->d:I

    .line 7
    iput-object v0, p0, Lre4$a;->f:Lih2;

    .line 8
    iput-object v0, p0, Lre4$a;->g:Luh2;

    return-void
.end method

.method public static synthetic h(Lre4$a;Lih2;)Lih2;
    .registers 2

    .line 1
    iput-object p1, p0, Lre4$a;->f:Lih2;

    return-object p1
.end method

.method public static synthetic i(Lre4$a;I)I
    .registers 2

    .line 1
    iput p1, p0, Lre4$a;->d:I

    return p1
.end method

.method public static synthetic j(Lre4$a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lre4$a;->b:Z

    return p0
.end method

.method public static synthetic k(Lre4$a;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lre4$a;->b:Z

    return p1
.end method

.method public static synthetic l(Lre4$a;)Luh2;
    .registers 1

    .line 1
    iget-object p0, p0, Lre4$a;->g:Luh2;

    return-object p0
.end method

.method public static synthetic m(Lre4$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lre4$a;->d:I

    return p0
.end method

.method public static synthetic n(Lre4$a;Luh2;)Luh2;
    .registers 2

    .line 1
    iput-object p1, p0, Lre4$a;->g:Luh2;

    return-object p1
.end method

.method public static synthetic o(Lre4$a;)Lih2;
    .registers 1

    .line 1
    iget-object p0, p0, Lre4$a;->f:Lih2;

    return-object p0
.end method
