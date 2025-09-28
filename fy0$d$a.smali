.class public Lfy0$d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lfy0$d;

.field public b:[Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lfy0$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfy0$d$a;->a:Lfy0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lin1;->h:[Ljava/lang/Object;

    iput-object p1, p0, Lfy0$d$a;->b:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfy0$d;Lbdc;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lfy0$d$a;-><init>(Lfy0$d;)V

    return-void
.end method


# virtual methods
.method public c(Lfy0$c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfy0$c;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget p1, p1, Lfy0$c;->b:I

    iget-object v0, p0, Lfy0$d$a;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_9

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_9
    aget-object p1, v0, p1

    return-object p1
.end method

.method public d(Lfy0$c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfy0$c;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget p1, p1, Lfy0$c;->b:I

    iget-object v0, p0, Lfy0$d$a;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge p1, v1, :cond_d

    .line 2
    aget-object v1, v0, p1

    .line 3
    aput-object v2, v0, p1

    move-object v2, v1

    :cond_d
    return-object v2
.end method

.method public e(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfy0$d$a;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_15

    .line 2
    iget-object p1, p0, Lfy0$d$a;->a:Lfy0$d;

    iget-object p1, p1, Lfy0$d;->u:Lfy0;

    iget-object p1, p1, Lfy0;->s:Lfy0$f;

    invoke-virtual {p1}, Lfy0$f;->c()I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfy0$d$a;->b:[Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method public f(Lfy0$c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfy0$c;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lfy0$c;->b:I

    invoke-virtual {p0, v0}, Lfy0$d$a;->e(I)V

    .line 2
    iget-object v0, p0, Lfy0$d$a;->b:[Ljava/lang/Object;

    iget p1, p1, Lfy0$c;->b:I

    aget-object v1, v0, p1

    .line 3
    aput-object p2, v0, p1

    return-object v1
.end method
