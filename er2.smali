.class public final Ler2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ler2$a;
    }
.end annotation


# instance fields
.field public final a:Ler2$a;

.field public final b:Ldr2;


# direct methods
.method private constructor <init>(Ldr2;Ler2$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ler2;->b:Ldr2;

    .line 3
    iput-object p2, p0, Ler2;->a:Ler2$a;

    return-void
.end method

.method public static c(Ldr2;)Ler2;
    .registers 3

    .line 1
    new-instance v0, Ler2;

    sget-object v1, Ler2$a;->a:Ler2$a;

    invoke-direct {v0, p0, v1}, Ler2;-><init>(Ldr2;Ler2$a;)V

    return-object v0
.end method

.method public static d(Ldr2;)Ler2;
    .registers 3

    .line 1
    new-instance v0, Ler2;

    sget-object v1, Ler2$a;->c:Ler2$a;

    invoke-direct {v0, p0, v1}, Ler2;-><init>(Ldr2;Ler2$a;)V

    return-object v0
.end method


# virtual methods
.method public e()Ldr2;
    .registers 2

    .line 1
    iget-object v0, p0, Ler2;->b:Ldr2;

    return-object v0
.end method

.method public f()Ler2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ler2;->a:Ler2$a;

    return-object v0
.end method
