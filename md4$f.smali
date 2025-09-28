.class public final Lmd4$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public a:B

.field public b:Lrd4;

.field public c:S


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(S)Lmd4$f;
    .registers 2

    .line 1
    iput-short p1, p0, Lmd4$f;->c:S

    return-object p0
.end method

.method public e(Lrd4;)Lmd4$f;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$f;->b:Lrd4;

    return-object p0
.end method

.method public f(B)Lmd4$f;
    .registers 2

    .line 1
    iput-byte p1, p0, Lmd4$f;->a:B

    return-object p0
.end method

.method public g()Lld4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->i:Lqd4;

    sget-object v3, Lwd4;->a:Lwd4;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Ltd4;

    iget-short v1, p0, Lmd4$f;->c:S

    iget-byte v2, p0, Lmd4$f;->a:B

    iget-object v3, p0, Lmd4$f;->b:Lrd4;

    invoke-direct {v0, v1, v2, v3}, Ltd4;-><init>(IBLrd4;)V

    .line 3
    new-instance v1, Lld4;

    invoke-direct {v1, v6, v0}, Lld4;-><init>(Ljd4;Ljava/lang/Object;)V

    return-object v1
.end method
