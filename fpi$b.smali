.class public final Lfpi$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfpi$a;)V
    .registers 2

    invoke-direct {p0}, Lfpi$b;-><init>()V

    return-void
.end method

.method public static synthetic d(Lfpi$b;)I
    .registers 1

    iget p0, p0, Lfpi$b;->a:I

    return p0
.end method

.method public static synthetic e(Lfpi$b;)I
    .registers 1

    iget p0, p0, Lfpi$b;->b:I

    return p0
.end method

.method public static synthetic f(Lfpi$b;)Z
    .registers 1

    iget-boolean p0, p0, Lfpi$b;->c:Z

    return p0
.end method


# virtual methods
.method public final g()Lfpi;
    .registers 3

    new-instance v0, Lfpi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfpi;-><init>(Lfpi$b;Lfpi$a;)V

    return-object v0
.end method

.method public final h(Z)Lfpi$b;
    .registers 2

    iput-boolean p1, p0, Lfpi$b;->c:Z

    return-object p0
.end method

.method public final i(I)Lfpi$b;
    .registers 2

    iput p1, p0, Lfpi$b;->a:I

    return-object p0
.end method

.method public final j(I)Lfpi$b;
    .registers 2

    iput p1, p0, Lfpi$b;->b:I

    return-object p0
.end method
