.class public abstract Ls86;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls86$d;
    }
.end annotation


# static fields
.field public static volatile a:Ls86;

.field public static final b:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ls86;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ls86;->b:Lh93;

    .line 2
    new-instance v0, Ls86$d;

    invoke-direct {v0}, Ls86$d;-><init>()V

    sput-object v0, Ls86;->a:Ls86;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ls86;
    .registers 1

    .line 1
    sget-object v0, Ls86;->a:Ls86;

    return-object v0
.end method

.method public static synthetic d()Lh93;
    .registers 1

    .line 1
    sget-object v0, Ls86;->b:Lh93;

    return-object v0
.end method

.method public static e(Ls86;)V
    .registers 2

    const-string v0, "factory"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls86;

    sput-object p0, Ls86;->a:Ls86;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Class;)Lr86;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lr86<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lr86;->g:I

    invoke-virtual {p0, p1, v0}, Ls86;->g(Ljava/lang/Class;I)Lr86;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Class;I)Lr86;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lr86<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "samplingInterval"

    .line 1
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Ls86;->h(Ljava/lang/Class;IJ)Lr86;

    move-result-object p1

    return-object p1
.end method

.method public abstract h(Ljava/lang/Class;IJ)Lr86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;IJ)",
            "Lr86<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
