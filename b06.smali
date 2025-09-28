.class public Lb06;
.super Lgjz;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lb06;
    .registers 2

    instance-of v0, p0, Lb06;

    if-eqz v0, :cond_7

    check-cast p0, Lb06;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lb06;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lb06;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
