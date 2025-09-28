.class public Lwq2$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final synthetic b:Z


# instance fields
.field public volatile c:Lis2;

.field public final d:Ler2;

.field public final e:Ler2;

.field public f:Lsy;

.field public volatile g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lwq2$b;->g:I

    .line 3
    invoke-static {p0}, Ler2;->d(Ldr2;)Ler2;

    move-result-object v0

    iput-object v0, p0, Lwq2$b;->d:Ler2;

    .line 4
    invoke-static {p0}, Ler2;->c(Ldr2;)Ler2;

    move-result-object v0

    iput-object v0, p0, Lwq2$b;->e:Ler2;

    return-void
.end method

.method public static synthetic h(Lwq2$b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lwq2$b;->g:I

    return p1
.end method


# virtual methods
.method public a()Lis2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lwq2$b;->c:Lis2;

    if-nez v0, :cond_7

    .line 2
    sget-object v0, Lis2$a;->d:Lis2$a;

    goto :goto_b

    :cond_7
    invoke-interface {v0}, Lis2;->ac()Lis2$a;

    move-result-object v0

    :goto_b
    return-object v0
.end method

.method public i(Ldq2$c;Lis2;)Lwq2$b;
    .registers 3

    .line 1
    iput-object p2, p0, Lwq2$b;->c:Lis2;

    .line 2
    invoke-interface {p2, p1, p0}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public id()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwq2$b;->c:Lis2;

    if-nez v0, :cond_7

    .line 2
    iget v0, p0, Lwq2$b;->g:I

    goto :goto_b

    :cond_7
    invoke-interface {v0}, Lis2;->id()I

    move-result v0

    :goto_b
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwq2$b;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
