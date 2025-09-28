.class public Lyt3;
.super Luq4;


# static fields
.field public static final a:I = 0x3e8


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lyt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x64

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Luq4;-><init>()V

    .line 5
    iput-object p1, p0, Lyt3;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lyt3;->c:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lyt3;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyt3;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyt3;->d:Ljava/lang/Integer;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyt3;->b:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyt3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lyt3;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyt3;->b:Ljava/lang/String;

    return-object v0
.end method
