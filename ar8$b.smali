.class public final Lar8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lar8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Lar8$c;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lar8$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lar8$b;->a:I

    return p0
.end method

.method public static synthetic d(Lar8$b;)Lar8$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lar8$b;->b:Lar8$c;

    return-object p0
.end method


# virtual methods
.method public e(I)Lar8$b;
    .registers 3

    .line 1
    iput p1, p0, Lar8$b;->a:I

    if-nez p1, :cond_9

    .line 2
    sget-object p1, Lar8$c;->e:Lar8$c;

    iput-object p1, p0, Lar8$b;->b:Lar8$c;

    goto :goto_17

    :cond_9
    const v0, 0x7fffffff

    if-ne p1, v0, :cond_13

    .line 3
    sget-object p1, Lar8$c;->c:Lar8$c;

    iput-object p1, p0, Lar8$b;->b:Lar8$c;

    goto :goto_17

    .line 4
    :cond_13
    sget-object p1, Lar8$c;->a:Lar8$c;

    iput-object p1, p0, Lar8$b;->b:Lar8$c;

    :goto_17
    return-object p0
.end method

.method public f()Lar8$b;
    .registers 2

    .line 1
    sget-object v0, Lar8$c;->e:Lar8$c;

    iput-object v0, p0, Lar8$b;->b:Lar8$c;

    return-object p0
.end method

.method public g()Lar8;
    .registers 3

    .line 1
    new-instance v0, Lar8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lar8;-><init>(Lar8$b;Lar8$a;)V

    return-object v0
.end method

.method public h()Lar8$b;
    .registers 2

    .line 1
    sget-object v0, Lar8$c;->c:Lar8$c;

    iput-object v0, p0, Lar8$b;->b:Lar8$c;

    return-object p0
.end method

.method public i()Lar8$b;
    .registers 2

    .line 1
    sget-object v0, Lar8$c;->b:Lar8$c;

    iput-object v0, p0, Lar8$b;->b:Lar8$c;

    return-object p0
.end method

.method public j(Lar8$c;)Lar8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lar8$b;->b:Lar8$c;

    return-object p0
.end method

.method public k()Lar8$b;
    .registers 2

    .line 1
    sget-object v0, Lar8$c;->a:Lar8$c;

    iput-object v0, p0, Lar8$b;->b:Lar8$c;

    return-object p0
.end method
