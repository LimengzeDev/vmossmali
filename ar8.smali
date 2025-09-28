.class public final Lar8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar8$b;,
        Lar8$c;
    }
.end annotation


# static fields
.field public static final a:Lar8;

.field public static final b:Lar8;

.field public static final c:Lar8;


# instance fields
.field public d:I

.field public e:Lar8$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lar8$b;

    invoke-direct {v0}, Lar8$b;-><init>()V

    invoke-virtual {v0}, Lar8$b;->f()Lar8$b;

    move-result-object v0

    invoke-virtual {v0}, Lar8$b;->g()Lar8;

    move-result-object v0

    sput-object v0, Lar8;->a:Lar8;

    .line 2
    new-instance v0, Lar8$b;

    invoke-direct {v0}, Lar8$b;-><init>()V

    invoke-virtual {v0}, Lar8$b;->i()Lar8$b;

    move-result-object v0

    invoke-virtual {v0}, Lar8$b;->g()Lar8;

    move-result-object v0

    sput-object v0, Lar8;->b:Lar8;

    .line 3
    new-instance v0, Lar8$b;

    invoke-direct {v0}, Lar8$b;-><init>()V

    invoke-virtual {v0}, Lar8$b;->h()Lar8$b;

    move-result-object v0

    invoke-virtual {v0}, Lar8$b;->g()Lar8;

    move-result-object v0

    sput-object v0, Lar8;->c:Lar8;

    return-void
.end method

.method private constructor <init>(Lar8$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lar8$b;->d(Lar8$b;)Lar8$c;

    move-result-object v0

    iput-object v0, p0, Lar8;->e:Lar8$c;

    .line 4
    invoke-static {p1}, Lar8$b;->c(Lar8$b;)I

    move-result p1

    iput p1, p0, Lar8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lar8$b;Lar8$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lar8;-><init>(Lar8$b;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lar8;->e:Lar8$c;

    sget-object v1, Lar8$c;->b:Lar8$c;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public g()Lar8$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lar8;->e:Lar8$c;

    return-object v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lar8;->d:I

    return v0
.end method

.method public i()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lar8;->e:Lar8$c;

    sget-object v1, Lar8$c;->e:Lar8$c;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public j()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lar8;->e:Lar8$c;

    sget-object v1, Lar8$c;->c:Lar8$c;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
