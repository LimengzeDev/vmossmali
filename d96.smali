.class public Ld96;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld96$a;,
        Ld96$b;
    }
.end annotation


# instance fields
.field public a:Lm86;

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ld96;->c:J

    return-wide v0
.end method

.method public e()Lm86;
    .registers 2

    .line 1
    iget-object v0, p0, Ld96;->a:Lm86;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld96;->b:Ljava/lang/String;

    return-void
.end method

.method public g(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ld96;->c:J

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ld96;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i(Lm86;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld96;->a:Lm86;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ld96;->b:Ljava/lang/String;

    return-object v0
.end method
