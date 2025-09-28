.class public Law1;
.super Lgjz;


# instance fields
.field public final a:[Ltv1;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Ltv1;

    iput-object v0, p0, Law1;->a:[Ltv1;

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p1}, Lezx;->size()I

    move-result v1

    if-eq v0, v1, :cond_21

    iget-object v1, p0, Law1;->a:[Ltv1;

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Ltv1;->ak(Ljava/lang/Object;)Ltv1;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_21
    return-void
.end method

.method public constructor <init>(Ltv1;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ltv1;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Law1;->a:[Ltv1;

    return-void
.end method

.method public constructor <init>([Ltv1;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-static {p1}, Lj78;->a([Ltv1;)[Ltv1;

    move-result-object p1

    iput-object p1, p0, Law1;->a:[Ltv1;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Law1;
    .registers 2

    instance-of v0, p0, Law1;

    if-eqz v0, :cond_7

    check-cast p0, Law1;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Law1;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Law1;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lfvj;Z)Law1;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Law1;->b(Ljava/lang/Object;)Law1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()[Ltv1;
    .registers 2

    iget-object v0, p0, Law1;->a:[Ltv1;

    invoke-static {v0}, Lj78;->a([Ltv1;)[Ltv1;

    move-result-object v0

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lum0;

    iget-object v1, p0, Law1;->a:[Ltv1;

    invoke-direct {v0, v1}, Lum0;-><init>([Lfug;)V

    return-object v0
.end method
