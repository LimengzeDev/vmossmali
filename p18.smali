.class public abstract Lp18;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp18;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lp18;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lp18;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public c(Ll18;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public d(Ll18;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p1, p0, Lp18;->a:Ljava/lang/Object;

    return-object p1
.end method
