.class public final Lmd4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:B

.field public b:Lrd4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lrd4;)Lmd4$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$c;->b:Lrd4;

    return-object p0
.end method

.method public d(B)Lmd4$c;
    .registers 2

    .line 1
    iput-byte p1, p0, Lmd4$c;->a:B

    return-object p0
.end method

.method public e()Lld4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->l:Lqd4;

    sget-object v3, Lwd4;->a:Lwd4;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Lxd4;

    iget-byte v1, p0, Lmd4$c;->a:B

    iget-object v2, p0, Lmd4$c;->b:Lrd4;

    invoke-direct {v0, v1, v2}, Lxd4;-><init>(BLrd4;)V

    .line 3
    new-instance v1, Lld4;

    invoke-direct {v1, v6, v0}, Lld4;-><init>(Ljd4;Ljava/lang/Object;)V

    return-object v1
.end method
