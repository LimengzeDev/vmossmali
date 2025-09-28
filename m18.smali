.class public Lm18;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1


# instance fields
.field public b:Z

.field public c:Z

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm18;->d:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lm18;->b:Z

    .line 4
    iput-boolean v0, p0, Lm18;->c:Z

    return-void
.end method


# virtual methods
.method public e()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lm18;->d:Landroid/content/Context;

    return-object v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lm18;->b:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lm18;->c:Z

    return v0
.end method

.method public h(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm18;->d:Landroid/content/Context;

    return-void
.end method

.method public i()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lm18;->c:Z

    return-void
.end method

.method public j(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lm18;->b:Z

    return-void
.end method
