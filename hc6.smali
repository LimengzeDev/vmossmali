.class public Lhc6;
.super Llf4;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;Ljava/lang/String;)V
    .registers 6

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Llf4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lhc6;->a:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p0, p5}, Lhc6;->f(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;Ljava/lang/String;)V
    .registers 6

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Llf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lhc6;->a:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {p0, p5}, Lhc6;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Boolean;
    .registers 2

    .line 1
    iget-object v0, p0, Lhc6;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhc6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhc6;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_20

    .line 4
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Record directory must exist, and it should be a directory!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_20
    :goto_20
    iput-object p1, p0, Lhc6;->b:Ljava/lang/String;

    return-void
.end method
