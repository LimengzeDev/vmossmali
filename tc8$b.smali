.class public final Ltc8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lne6;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltc8$b;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc8$b;->a:Z

    return-void
.end method

.method public static synthetic j(Ltc8$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltc8$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Ltc8$b;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Ltc8$b;->i:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic l(Ltc8$b;)Z
    .registers 1

    iget-boolean p0, p0, Ltc8$b;->a:Z

    return p0
.end method

.method public static synthetic m(Ltc8$b;I)I
    .registers 2

    iput p1, p0, Ltc8$b;->g:I

    return p1
.end method

.method public static synthetic n(Ltc8$b;Z)Z
    .registers 2

    iput-boolean p1, p0, Ltc8$b;->a:Z

    return p1
.end method

.method public static synthetic o(Ltc8$b;)I
    .registers 1

    iget p0, p0, Ltc8$b;->c:I

    return p0
.end method

.method public static synthetic p(Ltc8$b;)I
    .registers 1

    iget p0, p0, Ltc8$b;->b:I

    return p0
.end method

.method public static synthetic q(Ltc8$b;I)I
    .registers 2

    iput p1, p0, Ltc8$b;->c:I

    return p1
.end method

.method public static synthetic r(Ltc8$b;)Lne6;
    .registers 1

    iget-object p0, p0, Ltc8$b;->d:Lne6;

    return-object p0
.end method

.method public static synthetic s(Ltc8$b;)I
    .registers 1

    iget p0, p0, Ltc8$b;->g:I

    return p0
.end method

.method public static synthetic t(Ltc8$b;)I
    .registers 1

    iget p0, p0, Ltc8$b;->e:I

    return p0
.end method

.method public static synthetic u(Ltc8$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltc8$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public aa()Ltc8;
    .registers 3

    iget-object v0, p0, Ltc8$b;->i:Landroid/view/ViewGroup;

    const-string v1, "container must not be null."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ltc8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltc8;-><init>(Ltc8$b;Ltc8$a;)V

    return-object v0
.end method

.method public ab(I)Ltc8$b;
    .registers 2

    iput p1, p0, Ltc8$b;->c:I

    return-object p0
.end method

.method public ac(I)Ltc8$b;
    .registers 2

    iput p1, p0, Ltc8$b;->g:I

    return-object p0
.end method

.method public ad(Landroid/view/ViewGroup;)Ltc8$b;
    .registers 2

    iput-object p1, p0, Ltc8$b;->i:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public ae(Z)Ltc8$b;
    .registers 2

    iput-boolean p1, p0, Ltc8$b;->a:Z

    return-object p0
.end method

.method public v(Ljava/lang/String;)Ltc8$b;
    .registers 2

    iput-object p1, p0, Ltc8$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public w(Lne6;)Ltc8$b;
    .registers 2

    iput-object p1, p0, Ltc8$b;->d:Lne6;

    return-object p0
.end method

.method public x(I)Ltc8$b;
    .registers 2

    iput p1, p0, Ltc8$b;->e:I

    return-object p0
.end method

.method public y(Ljava/lang/String;)Ltc8$b;
    .registers 2

    iput-object p1, p0, Ltc8$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public z(I)Ltc8$b;
    .registers 2

    iput p1, p0, Ltc8$b;->b:I

    return-object p0
.end method
