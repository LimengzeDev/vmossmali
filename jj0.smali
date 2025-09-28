.class public Ljj0;
.super Luq4;


# static fields
.field public static final a:Ljava/lang/String; = "StorageClass"

.field public static final b:Ljava/lang/String; = "LocationConstraint"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lkv;

.field public e:Ljava/lang/String;

.field public f:Ljg7;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    sget-object v0, Ljg7;->a:Ljg7;

    iput-object v0, p0, Ljj0;->f:Ljg7;

    .line 3
    invoke-virtual {p0, p1}, Ljj0;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljj0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lkv;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljj0;->d:Lkv;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljj0;->c:Ljava/lang/String;

    return-void
.end method

.method public j(Ljg7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljj0;->f:Ljg7;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ljj0;->e:Ljava/lang/String;

    return-void
.end method

.method public l()Lkv;
    .registers 2

    .line 1
    iget-object v0, p0, Ljj0;->d:Lkv;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljj0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljg7;
    .registers 2

    .line 1
    iget-object v0, p0, Ljj0;->f:Ljg7;

    return-object v0
.end method
