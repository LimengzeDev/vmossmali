.class public Ll56;
.super La4;


# instance fields
.field private pageNum:Ljava/lang/String;

.field private row:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    .line 2
    iput-object p1, p0, Ll56;->pageNum:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll56;->row:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll56;->pageNum:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll56;->row:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll56;->pageNum:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll56;->row:Ljava/lang/String;

    return-void
.end method
