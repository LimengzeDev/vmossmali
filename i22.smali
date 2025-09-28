.class public final Li22;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf22;

.field public final b:Lf22;

.field public final c:Lf22;


# direct methods
.method public constructor <init>([Lf22;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    iput-object v0, p0, Li22;->c:Lf22;

    const/4 v0, 0x1

    .line 3
    aget-object v0, p1, v0

    iput-object v0, p0, Li22;->a:Lf22;

    const/4 v0, 0x2

    .line 4
    aget-object p1, p1, v0

    iput-object p1, p0, Li22;->b:Lf22;

    return-void
.end method


# virtual methods
.method public d()Lf22;
    .registers 2

    .line 1
    iget-object v0, p0, Li22;->a:Lf22;

    return-object v0
.end method

.method public e()Lf22;
    .registers 2

    .line 1
    iget-object v0, p0, Li22;->b:Lf22;

    return-object v0
.end method

.method public f()Lf22;
    .registers 2

    .line 1
    iget-object v0, p0, Li22;->c:Lf22;

    return-object v0
.end method
