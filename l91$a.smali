.class public final Ll91$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public e:J

.field public final f:I

.field public g:Ljava/net/InetSocketAddress;

.field public h:Ll91$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ll91$a;->f:I

    .line 3
    iput-wide p2, p0, Ll91$a;->e:J

    .line 4
    iput-object p5, p0, Ll91$a;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ll91$a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ll91$a;->c:Z

    return-void
.end method

.method public constructor <init>(Ll91$a;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v0, p1, Ll91$a;->f:I

    iput v0, p0, Ll91$a;->f:I

    .line 9
    iget-wide v0, p1, Ll91$a;->e:J

    iput-wide v0, p0, Ll91$a;->e:J

    .line 10
    iget-object v0, p1, Ll91$a;->d:Ljava/lang/String;

    iput-object v0, p0, Ll91$a;->d:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Ll91$a;->b:Ljava/lang/String;

    iput-object p1, p0, Ll91$a;->b:Ljava/lang/String;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ll91$a;->c:Z

    return-void
.end method

.method public static synthetic i(Ll91$a;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Ll91$a;->g:Ljava/net/InetSocketAddress;

    return-object p1
.end method

.method public static synthetic j(Ll91$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ll91$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Ll91$a;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Ll91$a;->e:J

    return-wide v0
.end method

.method public static synthetic l(Ll91$a;)I
    .registers 1

    .line 1
    iget p0, p0, Ll91$a;->f:I

    return p0
.end method

.method public static synthetic m(Ll91$a;)Ljava/net/InetSocketAddress;
    .registers 1

    .line 1
    iget-object p0, p0, Ll91$a;->g:Ljava/net/InetSocketAddress;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/net/InetSocketAddress;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Ll91$a;->g:Ljava/net/InetSocketAddress;

    .line 2
    iget-wide v0, p0, Ll91$a;->e:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll91$a;->e:J

    return-void
.end method

.method public o()Z
    .registers 3

    .line 1
    iget v0, p0, Ll91$a;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public p(Ljava/net/InetSocketAddress;)V
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Ll91$a;->n(Ljava/net/InetSocketAddress;J)V

    return-void
.end method
