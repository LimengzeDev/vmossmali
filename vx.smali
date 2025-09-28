.class public Lvx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Date;

.field public final c:Ljava/util/Date;

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lvx$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lvx$b;->l(Lvx$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvx;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lvx$b;->h(Lvx$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvx;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lvx$b;->i(Lvx$b;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lvx;->b:Ljava/util/Date;

    .line 6
    invoke-static {p1}, Lvx$b;->j(Lvx$b;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lvx;->c:Ljava/util/Date;

    .line 7
    invoke-static {p1}, Lvx$b;->k(Lvx$b;)[B

    move-result-object v0

    iput-object v0, p0, Lvx;->d:[B

    .line 8
    invoke-static {p1}, Lvx$b;->m(Lvx$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvx;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lvx$b;->n(Lvx$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvx;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lvx$b;Lvx$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lvx;-><init>(Lvx$b;)V

    return-void
.end method

.method public static h()Lvx$b;
    .registers 2

    .line 1
    new-instance v0, Lvx$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvx$b;-><init>(Lvx$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "signAlgorithm:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvx;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "certBase64Md5:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvx;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "certMd5:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvx;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
