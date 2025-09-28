.class public Li0;
.super Lw4;

# interfaces
.implements Lp15;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0$b;,
        Li0$c;,
        Li0$d;,
        Li0$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x200

.field public static final b:Ljava/lang/Class;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:[Ljava/lang/Class;

.field public g:Lvb;

.field public h:Z

.field public i:Z

.field public j:Ljavax/crypto/spec/PBEParameterSpec;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lyb;

.field public n:Li0$a;

.field public o:La85;

.field public p:Lgiy;

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Li0;

    const-string v1, "javax.crypto.spec.GCMParameterSpec"

    invoke-static {v0, v1}, Lf40;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Li0;->b:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lggh;)V
    .registers 7

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    invoke-interface {p1}, Lggh;->p()Lvb;

    move-result-object v0

    iput-object v0, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lggz;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_49

    const/16 v0, 0xc

    goto :goto_4f

    :cond_49
    iget-object v0, p0, Li0;->g:Lvb;

    invoke-interface {v0}, Lvb;->k()I

    move-result v0

    :goto_4f
    iput v0, p0, Li0;->e:I

    new-instance v0, Li0$b;

    invoke-direct {v0, p1}, Li0$b;-><init>(Lggz;)V

    iput-object v0, p0, Li0;->n:Li0$a;

    return-void
.end method

.method public constructor <init>(Lggh;ZI)V
    .registers 9

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    invoke-interface {p1}, Lggh;->p()Lvb;

    move-result-object v0

    iput-object v0, p0, Li0;->g:Lvb;

    iput-boolean p2, p0, Li0;->i:Z

    iput p3, p0, Li0;->e:I

    new-instance p2, Li0$b;

    invoke-direct {p2, p1}, Li0$b;-><init>(Lggz;)V

    iput-object p2, p0, Li0;->n:Li0$a;

    return-void
.end method

.method public constructor <init>(Lggz;ZI)V
    .registers 9

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    iput-object v0, p0, Li0;->g:Lvb;

    iput-boolean p2, p0, Li0;->i:Z

    iput p3, p0, Li0;->e:I

    new-instance p2, Li0$b;

    invoke-direct {p2, p1}, Li0$b;-><init>(Lggz;)V

    iput-object p2, p0, Li0;->n:Li0$a;

    return-void
.end method

.method public constructor <init>(Loe;I)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Li0;-><init>(Loe;ZI)V

    return-void
.end method

.method public constructor <init>(Loe;ZI)V
    .registers 9

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {p1}, Loe;->z()Lvb;

    move-result-object v0

    iput-object v0, p0, Li0;->g:Lvb;

    new-instance v0, Li0$d;

    invoke-direct {v0, p1}, Li0$d;-><init>(Loe;)V

    iput-object v0, p0, Li0;->n:Li0$a;

    iput-boolean p2, p0, Li0;->i:Z

    div-int/lit8 p3, p3, 0x8

    iput p3, p0, Li0;->e:I

    return-void
.end method

.method public constructor <init>(Lvb;)V
    .registers 7

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    iput-object p1, p0, Li0;->g:Lvb;

    new-instance v0, Li0$d;

    invoke-direct {v0, p1}, Li0$d;-><init>(Lvb;)V

    iput-object v0, p0, Li0;->n:Li0$a;

    return-void
.end method

.method public constructor <init>(Lvb;I)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Li0;-><init>(Lvb;ZI)V

    return-void
.end method

.method public constructor <init>(Lvb;IIII)V
    .registers 11

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    iput-object p1, p0, Li0;->g:Lvb;

    iput p2, p0, Li0;->c:I

    iput p3, p0, Li0;->d:I

    iput p4, p0, Li0;->q:I

    iput p5, p0, Li0;->e:I

    new-instance p2, Li0$d;

    invoke-direct {p2, p1}, Li0$d;-><init>(Lvb;)V

    iput-object p2, p0, Li0;->n:Li0$a;

    return-void
.end method

.method public constructor <init>(Lvb;ZI)V
    .registers 9

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    iput-object p1, p0, Li0;->g:Lvb;

    iput-boolean p2, p0, Li0;->i:Z

    new-instance p2, Li0$d;

    invoke-direct {p2, p1}, Li0$d;-><init>(Lvb;)V

    iput-object p2, p0, Li0;->n:Li0$a;

    div-int/lit8 p3, p3, 0x8

    iput p3, p0, Li0;->e:I

    return-void
.end method

.method public constructor <init>(Lyb;)V
    .registers 7

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Li0;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-class v4, Lmb2;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-class v4, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Li0;->f:[Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Li0;->c:I

    iput v2, p0, Li0;->e:I

    iput-boolean v3, p0, Li0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Li0;->k:Ljava/lang/String;

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    invoke-interface {p1}, Lyb;->get()Lvb;

    move-result-object v0

    iput-object v0, p0, Li0;->g:Lvb;

    iput-object p1, p0, Li0;->m:Lyb;

    new-instance v0, Li0$d;

    invoke-interface {p1}, Lyb;->get()Lvb;

    move-result-object p1

    invoke-direct {v0, p1}, Li0$d;-><init>(Lvb;)V

    iput-object v0, p0, Li0;->n:Li0$a;

    return-void
.end method


# virtual methods
.method public engineDoFinal([BII[BI)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    invoke-virtual {p0, p3}, Li0;->engineGetOutputSize(I)I

    move-result v0

    add-int/2addr v0, p5

    array-length v1, p4

    if-gt v0, v1, :cond_36

    if-eqz p3, :cond_16

    :try_start_a
    iget-object v2, p0, Li0;->n:Li0$a;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Li0$a;->f([BII[BI)I

    move-result p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iget-object p2, p0, Li0;->n:Li0$a;

    add-int/2addr p5, p1

    invoke-interface {p2, p4, p5}, Li0$a;->e([BI)I

    move-result p2
    :try_end_1e
    .catch Lz05; {:try_start_a .. :try_end_1e} :catch_2b
    .catch Lcs0; {:try_start_a .. :try_end_1e} :catch_20

    add-int/2addr p1, p2

    return p1

    :catch_20
    move-exception p1

    new-instance p2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_2b
    move-exception p1

    new-instance p2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_36
    new-instance p1, Ljavax/crypto/ShortBufferException;

    const-string p2, "output buffer too short for input."

    invoke-direct {p1, p2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineDoFinal([BII)[B
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    invoke-virtual {p0, p3}, Li0;->engineGetOutputSize(I)I

    move-result v0

    new-array v7, v0, [B

    const/4 v8, 0x0

    if-eqz p3, :cond_15

    iget-object v1, p0, Li0;->n:Li0$a;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v7

    invoke-interface/range {v1 .. v6}, Li0$a;->f([BII[BI)I

    move-result p1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    :try_start_16
    iget-object p2, p0, Li0;->n:Li0$a;

    invoke-interface {p2, v7, p1}, Li0$a;->e([BI)I

    move-result p2
    :try_end_1c
    .catch Lcs0; {:try_start_16 .. :try_end_1c} :catch_30

    add-int/2addr p1, p2

    if-ne p1, v0, :cond_20

    return-object v7

    :cond_20
    if-gt p1, v0, :cond_28

    new-array p2, p1, [B

    invoke-static {v7, v8, p2, v8, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_28
    new-instance p1, Ljavax/crypto/IllegalBlockSizeException;

    const-string p2, "internal buffer overflow"

    invoke-direct {p1, p2}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_30
    move-exception p1

    new-instance p2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public engineGetBlockSize()I
    .registers 2

    iget-object v0, p0, Li0;->g:Lvb;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-interface {v0}, Lvb;->k()I

    move-result v0

    return v0
.end method

.method public engineGetIV()[B
    .registers 2

    iget-object v0, p0, Li0;->p:Lgiy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lgiy;->g()[B

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Li0;->o:La85;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, La85;->d()[B

    move-result-object v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return-object v0
.end method

.method public engineGetKeySize(Ljava/security/Key;)I
    .registers 2

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public engineGetOutputSize(I)I
    .registers 3

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0, p1}, Li0$a;->j(I)I

    move-result p1

    return p1
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .registers 5

    iget-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    if-nez v0, :cond_b9

    iget-object v0, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v0, :cond_19

    :try_start_8
    iget-object v0, p0, Li0;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    iget-object v1, p0, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_15} :catch_17

    goto/16 :goto_b9

    :catch_17
    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v0, p0, Li0;->p:Lgiy;

    if-eqz v0, :cond_7a

    iget-object v0, p0, Li0;->g:Lvb;

    if-nez v0, :cond_4c

    :try_start_21
    sget-object v0, Lm45;->dv:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    new-instance v1, Lom0;

    iget-object v2, p0, Li0;->p:Lgiy;

    invoke-virtual {v2}, Lgiy;->g()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_3f} :catch_41

    goto/16 :goto_b9

    :catch_41
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    :try_start_4c
    const-string v0, "GCM"

    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    new-instance v1, Li92;

    iget-object v2, p0, Li0;->p:Lgiy;

    invoke-virtual {v2}, Lgiy;->g()[B

    move-result-object v2

    iget-object v3, p0, Li0;->p:Lgiy;

    invoke-virtual {v3}, Lgiy;->f()I

    move-result v3

    div-int/lit8 v3, v3, 0x8

    invoke-direct {v1, v2, v3}, Li92;-><init>([BI)V

    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_6e} :catch_6f

    goto :goto_b9

    :catch_6f
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    iget-object v0, p0, Li0;->o:La85;

    if-eqz v0, :cond_b9

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    invoke-interface {v0}, Lvb;->j()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_99

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_99
    :try_start_99
    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v2, p0, Li0;->o:La85;

    invoke-virtual {v2}, La85;->d()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_ad} :catch_ae

    goto :goto_b9

    :catch_ae
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b9
    :goto_b9
    iget-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    return-object v0
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-eqz p3, :cond_26

    iget-object v0, p0, Li0;->f:[Ljava/lang/Class;

    invoke-static {p3, v0}, Llc7;->a(Ljava/security/AlgorithmParameters;[Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_27

    :cond_b
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "can\'t handle parameter "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/security/AlgorithmParameters;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {p0, p1, p2, v0, p4}, Li0;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    iput-object p3, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    return-void
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p2, v0, p3}, Li0;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x0

    iput-object v5, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v5, v1, Li0;->k:Ljava/lang/String;

    iput-object v5, v1, Lw4;->ay:Ljava/security/AlgorithmParameters;

    iput-object v5, v1, Li0;->p:Lgiy;

    instance-of v6, v2, Ljavax/crypto/SecretKey;

    if-nez v6, :cond_39

    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Key for algorithm "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_29

    invoke-interface/range {p2 .. p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    :cond_29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not suitable for symmetric enryption."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v6, "RC5-64"

    if-nez v3, :cond_54

    iget-object v7, v1, Li0;->g:Lvb;

    if-eqz v7, :cond_54

    invoke-interface {v7}, Lvb;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4c

    goto :goto_54

    :cond_4c
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "RC5 requires an RC5ParametersSpec to be passed in."

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    :goto_54
    iget v7, v1, Li0;->c:I

    const/4 v8, 0x4

    const-string v9, "Algorithm requires a PBE key"

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v7, v10, :cond_167

    instance-of v12, v2, Ll35;

    if-eqz v12, :cond_63

    goto/16 :goto_167

    :cond_63
    instance-of v12, v2, Lx15;

    if-eqz v12, :cond_b5

    move-object v5, v2

    check-cast v5, Lx15;

    instance-of v7, v3, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v7, :cond_73

    move-object v7, v3

    check-cast v7, Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    :cond_73
    instance-of v7, v5, Ly15;

    if-eqz v7, :cond_8d

    iget-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    if-nez v7, :cond_8d

    new-instance v7, Ljavax/crypto/spec/PBEParameterSpec;

    move-object v9, v5

    check-cast v9, Ly15;

    invoke-virtual {v9}, Ly15;->getSalt()[B

    move-result-object v12

    invoke-virtual {v9}, Ly15;->getIterationCount()I

    move-result v9

    invoke-direct {v7, v12, v9}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iput-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    :cond_8d
    invoke-virtual {v5}, Lx15;->getEncoded()[B

    move-result-object v13

    const/4 v14, 0x0

    iget v15, v1, Li0;->d:I

    iget v5, v1, Li0;->q:I

    iget v7, v1, Li0;->e:I

    mul-int/lit8 v17, v7, 0x8

    iget-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v9, v1, Li0;->n:Li0$a;

    invoke-interface {v9}, Li0$a;->d()Ljava/lang/String;

    move-result-object v19

    move/from16 v16, v5

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v19}, Lp15$a;->a([BIIIILjava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object v5

    instance-of v7, v5, La85;

    if-eqz v7, :cond_201

    :goto_ae
    move-object v7, v5

    check-cast v7, La85;

    iput-object v7, v1, Li0;->o:La85;

    goto/16 :goto_201

    :cond_b5
    instance-of v12, v2, Letm;

    if-eqz v12, :cond_104

    move-object v5, v2

    check-cast v5, Letm;

    invoke-virtual {v5}, Letm;->s()Lgrc;

    move-result-object v7

    if-eqz v7, :cond_cb

    invoke-virtual {v5}, Letm;->s()Lgrc;

    move-result-object v7

    invoke-virtual {v7}, Lgrc;->w()Ljava/lang/String;

    move-result-object v7

    goto :goto_cf

    :cond_cb
    invoke-virtual {v5}, Letm;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    :goto_cf
    iput-object v7, v1, Li0;->k:Ljava/lang/String;

    invoke-virtual {v5}, Letm;->t()Ll30;

    move-result-object v7

    if-eqz v7, :cond_e0

    invoke-virtual {v5}, Letm;->t()Ll30;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Li0;->r(Ljava/security/spec/AlgorithmParameterSpec;Ll30;)Ll30;

    move-result-object v5

    goto :goto_f7

    :cond_e0
    instance-of v7, v3, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v7, :cond_fc

    move-object v7, v3

    check-cast v7, Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v7, v1, Li0;->n:Li0$a;

    invoke-interface {v7}, Li0$a;->a()Lvb;

    move-result-object v7

    invoke-interface {v7}, Lvb;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lp15$a;->g(Letm;Ljava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object v5

    :goto_f7
    instance-of v7, v5, La85;

    if-eqz v7, :cond_201

    goto :goto_ae

    :cond_fc
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "PBE requires PBE parameters to be set."

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_104
    instance-of v12, v2, Ljavax/crypto/interfaces/PBEKey;

    if-eqz v12, :cond_149

    move-object v5, v2

    check-cast v5, Ljavax/crypto/interfaces/PBEKey;

    move-object v7, v3

    check-cast v7, Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    instance-of v9, v5, Ln35;

    if-eqz v9, :cond_125

    if-nez v7, :cond_125

    new-instance v7, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-interface {v5}, Ljavax/crypto/interfaces/PBEKey;->getSalt()[B

    move-result-object v9

    invoke-interface {v5}, Ljavax/crypto/interfaces/PBEKey;->getIterationCount()I

    move-result v12

    invoke-direct {v7, v9, v12}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iput-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    :cond_125
    invoke-interface {v5}, Ljavax/crypto/interfaces/PBEKey;->getEncoded()[B

    move-result-object v13

    iget v14, v1, Li0;->c:I

    iget v15, v1, Li0;->d:I

    iget v5, v1, Li0;->q:I

    iget v7, v1, Li0;->e:I

    mul-int/lit8 v17, v7, 0x8

    iget-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v9, v1, Li0;->n:Li0$a;

    invoke-interface {v9}, Li0$a;->d()Ljava/lang/String;

    move-result-object v19

    move/from16 v16, v5

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v19}, Lp15$a;->a([BIIIILjava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object v5

    instance-of v7, v5, La85;

    if-eqz v7, :cond_201

    goto/16 :goto_ae

    :cond_149
    instance-of v12, v2, Le46;

    if-nez v12, :cond_201

    if-eqz v7, :cond_161

    if-eq v7, v8, :cond_161

    if-eq v7, v11, :cond_161

    const/4 v5, 0x5

    if-eq v7, v5, :cond_161

    new-instance v5, Leo3;

    invoke-interface/range {p2 .. p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    invoke-direct {v5, v7}, Leo3;-><init>([B)V

    goto/16 :goto_201

    :cond_161
    new-instance v0, Ljava/security/InvalidKeyException;

    invoke-direct {v0, v9}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_167
    :goto_167
    :try_start_167
    move-object v5, v2

    check-cast v5, Ljavax/crypto/SecretKey;
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_16a} :catch_51b

    instance-of v7, v3, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v7, :cond_173

    move-object v7, v3

    check-cast v7, Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v7, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    :cond_173
    instance-of v7, v5, Ljavax/crypto/interfaces/PBEKey;

    if-eqz v7, :cond_19c

    iget-object v12, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    if-nez v12, :cond_19c

    move-object v12, v5

    check-cast v12, Ljavax/crypto/interfaces/PBEKey;

    invoke-interface {v12}, Ljavax/crypto/interfaces/PBEKey;->getSalt()[B

    move-result-object v13

    if-eqz v13, :cond_194

    new-instance v13, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-interface {v12}, Ljavax/crypto/interfaces/PBEKey;->getSalt()[B

    move-result-object v14

    invoke-interface {v12}, Ljavax/crypto/interfaces/PBEKey;->getIterationCount()I

    move-result v12

    invoke-direct {v13, v14, v12}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iput-object v13, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    goto :goto_19c

    :cond_194
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "PBEKey requires parameters to specify salt"

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19c
    :goto_19c
    iget-object v12, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    if-nez v12, :cond_1a9

    if-eqz v7, :cond_1a3

    goto :goto_1a9

    :cond_1a3
    new-instance v0, Ljava/security/InvalidKeyException;

    invoke-direct {v0, v9}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a9
    :goto_1a9
    instance-of v7, v2, Letm;

    if-eqz v7, :cond_1e0

    move-object v7, v2

    check-cast v7, Letm;

    invoke-virtual {v7}, Letm;->t()Ll30;

    move-result-object v7

    instance-of v9, v7, La85;

    if-eqz v9, :cond_1b9

    goto :goto_1d6

    :cond_1b9
    if-nez v7, :cond_1d8

    invoke-interface {v5}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v12

    const/4 v13, 0x2

    iget v14, v1, Li0;->d:I

    iget v15, v1, Li0;->q:I

    iget v5, v1, Li0;->e:I

    mul-int/lit8 v16, v5, 0x8

    iget-object v5, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v7, v1, Li0;->n:Li0$a;

    invoke-interface {v7}, Li0$a;->d()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v18}, Lp15$a;->a([BIIIILjava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object v7

    :goto_1d6
    move-object v5, v7

    goto :goto_1fb

    :cond_1d8
    new-instance v0, Ljava/security/InvalidKeyException;

    const-string v2, "Algorithm requires a PBE key suitable for PKCS12"

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e0
    invoke-interface {v5}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v12

    const/4 v13, 0x2

    iget v14, v1, Li0;->d:I

    iget v15, v1, Li0;->q:I

    iget v5, v1, Li0;->e:I

    mul-int/lit8 v16, v5, 0x8

    iget-object v5, v1, Li0;->j:Ljavax/crypto/spec/PBEParameterSpec;

    iget-object v7, v1, Li0;->n:Li0$a;

    invoke-interface {v7}, Li0$a;->d()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v18}, Lp15$a;->a([BIIIILjava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object v5

    :goto_1fb
    instance-of v7, v5, La85;

    if-eqz v7, :cond_201

    goto/16 :goto_ae

    :cond_201
    :goto_201
    instance-of v7, v3, Lgia;

    if-eqz v7, :cond_244

    iget-object v2, v1, Li0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Li0;->s(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21c

    iget-object v2, v1, Li0;->n:Li0$a;

    instance-of v2, v2, Li0$b;

    if-eqz v2, :cond_214

    goto :goto_21c

    :cond_214
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "AEADParameterSpec can only be used with AEAD modes."

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21c
    :goto_21c
    move-object v2, v3

    check-cast v2, Lgia;

    instance-of v3, v5, La85;

    if-eqz v3, :cond_22c

    check-cast v5, La85;

    invoke-virtual {v5}, La85;->c()Ll30;

    move-result-object v3

    check-cast v3, Leo3;

    goto :goto_22f

    :cond_22c
    move-object v3, v5

    check-cast v3, Leo3;

    :goto_22f
    new-instance v5, Lgiy;

    invoke-virtual {v2}, Lgia;->c()I

    move-result v6

    invoke-virtual {v2}, Lgia;->d()[B

    move-result-object v7

    invoke-virtual {v2}, Lgia;->e()[B

    move-result-object v2

    invoke-direct {v5, v3, v6, v7, v2}, Lgiy;-><init>(Leo3;I[B[B)V

    :goto_240
    iput-object v5, v1, Li0;->p:Lgiy;

    goto/16 :goto_457

    :cond_244
    instance-of v7, v3, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v7, :cond_2b9

    iget v2, v1, Li0;->e:I

    if-eqz v2, :cond_2a3

    move-object v2, v3

    check-cast v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {v2}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object v3

    array-length v3, v3

    iget v6, v1, Li0;->e:I

    if-eq v3, v6, :cond_281

    iget-object v3, v1, Li0;->n:Li0$a;

    instance-of v3, v3, Li0$b;

    if-nez v3, :cond_281

    iget-boolean v3, v1, Li0;->i:Z

    if-nez v3, :cond_263

    goto :goto_281

    :cond_263
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IV must be "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Li0;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bytes long."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_281
    :goto_281
    instance-of v3, v5, La85;

    if-eqz v3, :cond_295

    new-instance v3, La85;

    check-cast v5, La85;

    invoke-virtual {v5}, La85;->c()Ll30;

    move-result-object v5

    invoke-virtual {v2}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object v2

    invoke-direct {v3, v5, v2}, La85;-><init>(Ll30;[B)V

    goto :goto_29e

    :cond_295
    new-instance v3, La85;

    invoke-virtual {v2}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object v2

    invoke-direct {v3, v5, v2}, La85;-><init>(Ll30;[B)V

    :goto_29e
    move-object v5, v3

    iput-object v5, v1, Li0;->o:La85;

    goto/16 :goto_457

    :cond_2a3
    iget-object v2, v1, Li0;->l:Ljava/lang/String;

    if-eqz v2, :cond_457

    const-string v3, "ECB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b1

    goto/16 :goto_457

    :cond_2b1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "ECB mode does not use an IV"

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b9
    instance-of v7, v3, Lmb2;

    if-eqz v7, :cond_2fd

    check-cast v3, Lmb2;

    new-instance v5, Lc85;

    new-instance v6, Leo3;

    invoke-interface/range {p2 .. p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-direct {v6, v2}, Leo3;-><init>([B)V

    invoke-virtual {v3}, Lmb2;->f()[B

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lc85;-><init>(Ll30;[B)V

    invoke-virtual {v3}, Lmb2;->g()[B

    move-result-object v2

    if-eqz v2, :cond_457

    iget v2, v1, Li0;->e:I

    if-eqz v2, :cond_457

    instance-of v2, v5, La85;

    if-eqz v2, :cond_2ef

    new-instance v2, La85;

    check-cast v5, La85;

    invoke-virtual {v5}, La85;->c()Ll30;

    move-result-object v5

    invoke-virtual {v3}, Lmb2;->g()[B

    move-result-object v3

    invoke-direct {v2, v5, v3}, La85;-><init>(Ll30;[B)V

    goto :goto_2f8

    :cond_2ef
    new-instance v2, La85;

    invoke-virtual {v3}, Lmb2;->g()[B

    move-result-object v3

    invoke-direct {v2, v5, v3}, La85;-><init>(Ll30;[B)V

    :goto_2f8
    iput-object v2, v1, Li0;->o:La85;

    move-object v5, v2

    goto/16 :goto_457

    :cond_2fd
    instance-of v7, v3, Ljavax/crypto/spec/RC2ParameterSpec;

    if-eqz v7, :cond_338

    check-cast v3, Ljavax/crypto/spec/RC2ParameterSpec;

    new-instance v5, Lrt5;

    invoke-interface/range {p2 .. p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v3}, Ljavax/crypto/spec/RC2ParameterSpec;->getEffectiveKeyBits()I

    move-result v6

    invoke-direct {v5, v2, v6}, Lrt5;-><init>([BI)V

    invoke-virtual {v3}, Ljavax/crypto/spec/RC2ParameterSpec;->getIV()[B

    move-result-object v2

    if-eqz v2, :cond_457

    iget v2, v1, Li0;->e:I

    if-eqz v2, :cond_457

    instance-of v2, v5, La85;

    if-eqz v2, :cond_32e

    new-instance v2, La85;

    check-cast v5, La85;

    invoke-virtual {v5}, La85;->c()Ll30;

    move-result-object v5

    invoke-virtual {v3}, Ljavax/crypto/spec/RC2ParameterSpec;->getIV()[B

    move-result-object v3

    invoke-direct {v2, v5, v3}, La85;-><init>(Ll30;[B)V

    goto :goto_2f8

    :cond_32e
    new-instance v2, La85;

    invoke-virtual {v3}, Ljavax/crypto/spec/RC2ParameterSpec;->getIV()[B

    move-result-object v3

    invoke-direct {v2, v5, v3}, La85;-><init>(Ll30;[B)V

    goto :goto_2f8

    :cond_338
    instance-of v7, v3, Ljavax/crypto/spec/RC5ParameterSpec;

    if-eqz v7, :cond_3f5

    check-cast v3, Ljavax/crypto/spec/RC5ParameterSpec;

    new-instance v5, Lxt5;

    invoke-interface/range {p2 .. p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getRounds()I

    move-result v7

    invoke-direct {v5, v2, v7}, Lxt5;-><init>([BI)V

    iget-object v2, v1, Li0;->g:Lvb;

    invoke-interface {v2}, Lvb;->j()Ljava/lang/String;

    move-result-object v2

    const-string v7, "RC5"

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3ed

    iget-object v2, v1, Li0;->g:Lvb;

    invoke-interface {v2}, Lvb;->j()Ljava/lang/String;

    move-result-object v2

    const-string v7, "RC5-32"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "."

    if-eqz v2, :cond_390

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getWordSize()I

    move-result v2

    const/16 v6, 0x20

    if-ne v2, v6, :cond_372

    goto :goto_3c3

    :cond_372
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RC5 already set up for a word size of 32 not "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getWordSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_390
    iget-object v2, v1, Li0;->g:Lvb;

    invoke-interface {v2}, Lvb;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c3

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getWordSize()I

    move-result v2

    const/16 v6, 0x40

    if-ne v2, v6, :cond_3a5

    goto :goto_3c3

    :cond_3a5
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RC5 already set up for a word size of 64 not "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getWordSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c3
    :goto_3c3
    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getIV()[B

    move-result-object v2

    if-eqz v2, :cond_457

    iget v2, v1, Li0;->e:I

    if-eqz v2, :cond_457

    instance-of v2, v5, La85;

    if-eqz v2, :cond_3e2

    new-instance v2, La85;

    check-cast v5, La85;

    invoke-virtual {v5}, La85;->c()Ll30;

    move-result-object v5

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getIV()[B

    move-result-object v3

    invoke-direct {v2, v5, v3}, La85;-><init>(Ll30;[B)V

    goto/16 :goto_2f8

    :cond_3e2
    new-instance v2, La85;

    invoke-virtual {v3}, Ljavax/crypto/spec/RC5ParameterSpec;->getIV()[B

    move-result-object v3

    invoke-direct {v2, v5, v3}, La85;-><init>(Ll30;[B)V

    goto/16 :goto_2f8

    :cond_3ed
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "RC5 parameters passed to a cipher that is not RC5."

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f5
    instance-of v2, v3, Lpw1;

    if-eqz v2, :cond_411

    move-object v2, v3

    check-cast v2, Lpw1;

    new-instance v3, Lqw1;

    check-cast v5, Leo3;

    invoke-virtual {v2}, Lpw1;->f()I

    move-result v6

    invoke-virtual {v2}, Lpw1;->d()[B

    move-result-object v7

    invoke-virtual {v2}, Lpw1;->e()Z

    move-result v2

    invoke-direct {v3, v5, v6, v7, v2}, Lqw1;-><init>(Leo3;I[BZ)V

    move-object v5, v3

    goto :goto_457

    :cond_411
    sget-object v2, Li0;->b:Ljava/lang/Class;

    if-eqz v2, :cond_448

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_448

    iget-object v2, v1, Li0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Li0;->s(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_432

    iget-object v2, v1, Li0;->n:Li0$a;

    instance-of v2, v2, Li0$b;

    if-eqz v2, :cond_42a

    goto :goto_432

    :cond_42a
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "GCMParameterSpec can only be used with AEAD modes."

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_432
    :goto_432
    instance-of v2, v5, La85;

    if-eqz v2, :cond_43f

    check-cast v5, La85;

    invoke-virtual {v5}, La85;->c()Ll30;

    move-result-object v2

    check-cast v2, Leo3;

    goto :goto_442

    :cond_43f
    move-object v2, v5

    check-cast v2, Leo3;

    :goto_442
    invoke-static {v2, v3}, Ljd2;->h(Leo3;Ljava/security/spec/AlgorithmParameterSpec;)Lgiy;

    move-result-object v5

    goto/16 :goto_240

    :cond_448
    if-eqz v3, :cond_457

    instance-of v2, v3, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v2, :cond_44f

    goto :goto_457

    :cond_44f
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "unknown parameter type."

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_457
    :goto_457
    iget v2, v1, Li0;->e:I

    const/4 v3, 0x3

    if-eqz v2, :cond_49b

    instance-of v2, v5, La85;

    if-nez v2, :cond_49b

    instance-of v2, v5, Lgiy;

    if-nez v2, :cond_49b

    if-nez v4, :cond_46b

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object v2

    goto :goto_46c

    :cond_46b
    move-object v2, v4

    :goto_46c
    if-eq v0, v11, :cond_48c

    if-ne v0, v3, :cond_471

    goto :goto_48c

    :cond_471
    iget-object v2, v1, Li0;->n:Li0$a;

    invoke-interface {v2}, Li0$a;->a()Lvb;

    move-result-object v2

    invoke-interface {v2}, Lvb;->j()Ljava/lang/String;

    move-result-object v2

    const-string v6, "PGPCFB"

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_484

    goto :goto_49b

    :cond_484
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "no IV set when one expected"

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48c
    :goto_48c
    iget v6, v1, Li0;->e:I

    new-array v6, v6, [B

    invoke-virtual {v2, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, La85;

    invoke-direct {v2, v5, v6}, La85;-><init>(Ll30;[B)V

    iput-object v2, v1, Li0;->o:La85;

    move-object v5, v2

    :cond_49b
    :goto_49b
    if-eqz v4, :cond_4a7

    iget-boolean v2, v1, Li0;->h:Z

    if-eqz v2, :cond_4a7

    new-instance v2, Lb85;

    invoke-direct {v2, v5, v4}, Lb85;-><init>(Ll30;Ljava/security/SecureRandom;)V

    move-object v5, v2

    :cond_4a7
    if-eq v0, v11, :cond_4d3

    if-eq v0, v10, :cond_4cc

    if-eq v0, v3, :cond_4d3

    if-ne v0, v8, :cond_4b0

    goto :goto_4cc

    :cond_4b0
    :try_start_4b0
    new-instance v2, Ljava/security/InvalidParameterException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unknown opmode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " passed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4cc
    :goto_4cc
    iget-object v0, v1, Li0;->n:Li0$a;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v5}, Li0$a;->h(ZLl30;)V

    goto :goto_4d8

    :cond_4d3
    iget-object v0, v1, Li0;->n:Li0$a;

    invoke-interface {v0, v11, v5}, Li0$a;->h(ZLl30;)V

    :goto_4d8
    iget-object v0, v1, Li0;->n:Li0$a;

    instance-of v2, v0, Li0$b;

    if-eqz v2, :cond_504

    iget-object v2, v1, Li0;->p:Lgiy;

    if-nez v2, :cond_504

    check-cast v0, Li0$b;

    invoke-static {v0}, Li0$b;->m(Li0$b;)Lggz;

    move-result-object v0

    new-instance v2, Lgiy;

    iget-object v3, v1, Li0;->o:La85;

    invoke-virtual {v3}, La85;->c()Ll30;

    move-result-object v3

    check-cast v3, Leo3;

    invoke-interface {v0}, Lggz;->x()[B

    move-result-object v0

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    iget-object v4, v1, Li0;->o:La85;

    invoke-virtual {v4}, La85;->d()[B

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, Lgiy;-><init>(Leo3;I[B)V

    iput-object v2, v1, Li0;->p:Lgiy;
    :try_end_504
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b0 .. :try_end_504} :catch_510
    .catch Ljava/lang/Exception; {:try_start_4b0 .. :try_end_504} :catch_505

    :cond_504
    return-void

    :catch_505
    move-exception v0

    new-instance v2, Lw4$b;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lw4$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_510
    move-exception v0

    new-instance v2, Ljava/security/InvalidAlgorithmParameterException;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_51b
    new-instance v0, Ljava/security/InvalidKeyException;

    const-string v2, "PKCS12 requires a SecretKey/PBEKey"

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineSetMode(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    iget-object v0, p0, Li0;->g:Lvb;

    if-eqz v0, :cond_336

    invoke-static {p1}, Lni7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v1, "ECB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iput v1, p0, Li0;->e:I

    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->g:Lvb;

    invoke-direct {p1, v0}, Li0$d;-><init>(Lvb;)V

    :goto_1c
    iput-object p1, p0, Li0;->n:Li0$a;

    goto/16 :goto_320

    :cond_20
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "CBC"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$d;

    new-instance v0, Lml;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lml;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Lvb;)V

    goto :goto_1c

    :cond_3f
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "OFB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_87

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    iget-object p1, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v2, :cond_74

    iget-object p1, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Li0$d;

    new-instance v1, Lyp4;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2, p1}, Lyp4;-><init>(Lvb;I)V

    invoke-direct {v0, v1}, Li0$d;-><init>(Lvb;)V

    :goto_70
    iput-object v0, p0, Li0;->n:Li0$a;

    goto/16 :goto_320

    :cond_74
    new-instance p1, Li0$d;

    new-instance v0, Lyp4;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-interface {v1}, Lvb;->k()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    invoke-direct {v0, v1, v2}, Lyp4;-><init>(Lvb;I)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Lvb;)V

    goto :goto_1c

    :cond_87
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v3, "CFB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    iget-object p1, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v2, :cond_b8

    iget-object p1, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Li0$d;

    new-instance v1, Lul;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2, p1}, Lul;-><init>(Lvb;I)V

    invoke-direct {v0, v1}, Li0$d;-><init>(Lvb;)V

    goto :goto_70

    :cond_b8
    new-instance p1, Li0$d;

    new-instance v0, Lul;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-interface {v1}, Lvb;->k()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    invoke-direct {v0, v1, v2}, Lul;-><init>(Lvb;I)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Lvb;)V

    goto/16 :goto_1c

    :cond_cc
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "PGPCFB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_119

    iget-object p1, p0, Li0;->l:Ljava/lang/String;

    const-string v0, "PGPCFBWITHIV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_103

    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_ea

    goto :goto_103

    :cond_ea
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no mode support for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_103
    :goto_103
    iget-object v0, p0, Li0;->g:Lvb;

    invoke-interface {v0}, Lvb;->k()I

    move-result v0

    iput v0, p0, Li0;->e:I

    new-instance v0, Li0$d;

    new-instance v1, Le35;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2, p1}, Le35;-><init>(Lvb;Z)V

    invoke-direct {v0, v1}, Li0$d;-><init>(Lvb;)V

    goto/16 :goto_70

    :cond_119
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "OPENPGPCFB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    iput v1, p0, Li0;->e:I

    new-instance p1, Li0$d;

    new-instance v0, Lmx4;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lmx4;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Lvb;)V

    goto/16 :goto_1c

    :cond_133
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "FF1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14d

    iput v1, p0, Li0;->e:I

    new-instance p1, Li0$c;

    new-instance v0, Lnw1;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lnw1;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$c;-><init>(Lmw1;)V

    goto/16 :goto_1c

    :cond_14d
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "FF3-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_167

    iput v1, p0, Li0;->e:I

    new-instance p1, Li0$c;

    new-instance v0, Low1;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Low1;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$c;-><init>(Lmw1;)V

    goto/16 :goto_1c

    :cond_167
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "SIC"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19a

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    const/16 v0, 0x10

    if-lt p1, v0, :cond_192

    iput-boolean v1, p0, Li0;->i:Z

    new-instance p1, Li0$d;

    new-instance v0, Loe;

    new-instance v1, Lyh6;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2}, Lyh6;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Loe;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_1c

    :cond_192
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Warning: SIC-Mode can become a twotime-pad if the blocksize of the cipher is too small. Use a cipher with a block size of at least 128 bits (e.g. AES)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19a
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "CTR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d6

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    iput-boolean v1, p0, Li0;->i:Z

    iget-object p1, p0, Li0;->g:Lvb;

    instance-of v0, p1, Luq0;

    if-eqz v0, :cond_1c5

    new-instance v0, Li0$d;

    new-instance v1, Loe;

    new-instance v2, Lvj3;

    invoke-direct {v2, p1}, Lvj3;-><init>(Lvb;)V

    invoke-direct {v1, v2}, Loe;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_70

    :cond_1c5
    new-instance v0, Li0$d;

    new-instance v1, Loe;

    new-instance v2, Lyh6;

    invoke-direct {v2, p1}, Lyh6;-><init>(Lvb;)V

    invoke-direct {v1, v2}, Loe;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_70

    :cond_1d6
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v1, "GOFB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$d;

    new-instance v0, Loe;

    new-instance v1, Lgb2;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2}, Lgb2;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Loe;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_1c

    :cond_1fb
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v1, "GCFB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_220

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$d;

    new-instance v0, Loe;

    new-instance v1, Le92;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2}, Le92;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Loe;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_1c

    :cond_220
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v1, "CTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_245

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$d;

    new-instance v0, Ltp;

    new-instance v1, Lml;

    iget-object v2, p0, Li0;->g:Lvb;

    invoke-direct {v1, v2}, Lml;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Ltp;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_1c

    :cond_245
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v1, "CCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_275

    iput v1, p0, Li0;->e:I

    iget-object p1, p0, Li0;->g:Lvb;

    instance-of p1, p1, Luq0;

    if-eqz p1, :cond_267

    new-instance p1, Li0$b;

    new-instance v0, Luj3;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Luj3;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :cond_267
    new-instance p1, Li0$b;

    new-instance v0, Lol;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lol;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :cond_275
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v2, "OCB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "can\'t support mode "

    if-eqz v0, :cond_2b2

    iget-object v0, p0, Li0;->m:Lyb;

    if-eqz v0, :cond_29d

    const/16 p1, 0xf

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$b;

    new-instance v0, Lnp4;

    iget-object v1, p0, Li0;->g:Lvb;

    iget-object v2, p0, Li0;->m:Lyb;

    invoke-interface {v2}, Lyb;->get()Lvb;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnp4;-><init>(Lvb;Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :cond_29d
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b2
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v3, "EAX"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d2

    iget-object p1, p0, Li0;->g:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$b;

    new-instance v0, Lef1;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lef1;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :cond_2d2
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v3, "GCM-SIV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ec

    iput v1, p0, Li0;->e:I

    new-instance p1, Li0$b;

    new-instance v0, Lk92;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lk92;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :cond_2ec
    iget-object v0, p0, Li0;->l:Ljava/lang/String;

    const-string v3, "GCM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_321

    iget-object p1, p0, Li0;->g:Lvb;

    instance-of v0, p1, Luq0;

    if-eqz v0, :cond_310

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Li0;->e:I

    new-instance p1, Li0$b;

    new-instance v0, Lsk3;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lsk3;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :cond_310
    iput v1, p0, Li0;->e:I

    new-instance p1, Li0$b;

    new-instance v0, Lf92;

    iget-object v1, p0, Li0;->g:Lvb;

    invoke-direct {v0, v1}, Lf92;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$b;-><init>(Lggz;)V

    goto/16 :goto_1c

    :goto_320
    return-void

    :cond_321
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_336
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "no mode supported for this algorithm"

    invoke-direct {p1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSetPadding(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

    iget-object v0, p0, Li0;->g:Lvb;

    if-eqz v0, :cond_13e

    invoke-static {p1}, Lni7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOPADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object p1, p0, Li0;->n:Li0$a;

    invoke-interface {p1}, Li0$a;->g()Z

    move-result p1

    if-eqz p1, :cond_13d

    new-instance p1, Li0$d;

    new-instance v0, Loe;

    iget-object v1, p0, Li0;->n:Li0$a;

    invoke-interface {v1}, Li0$a;->a()Lvb;

    move-result-object v1

    invoke-direct {v0, v1}, Loe;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Loe;)V

    goto/16 :goto_13b

    :cond_2a
    const-string v1, "WITHCTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    const-string v1, "CTSPADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    const-string v1, "CS3PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_12b

    :cond_44
    const/4 v1, 0x1

    iput-boolean v1, p0, Li0;->h:Z

    iget-object v1, p0, Li0;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Li0;->s(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_123

    const-string v1, "PKCS5PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_117

    const-string v1, "PKCS7PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_117

    :cond_61
    const-string v1, "ZEROBYTEPADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    new-instance v1, Lw19;

    invoke-direct {v1}, Lw19;-><init>()V

    invoke-direct {p1, v0, v1}, Li0$d;-><init>(Lvb;Lxb;)V

    goto/16 :goto_13b

    :cond_7b
    const-string v1, "ISO10126PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_106

    const-string v1, "ISO10126-2PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    goto/16 :goto_106

    :cond_8d
    const-string v1, "X9.23PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f5

    const-string v1, "X923PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    goto :goto_f5

    :cond_9e
    const-string v1, "ISO7816-4PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e4

    const-string v1, "ISO9797-1PADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_e4

    :cond_af
    const-string v1, "TBCPADDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    new-instance v1, Ljm7;

    invoke-direct {v1}, Ljm7;-><init>()V

    invoke-direct {p1, v0, v1}, Li0$d;-><init>(Lvb;Lxb;)V

    goto :goto_13b

    :cond_c8
    new-instance v0, Ljavax/crypto/NoSuchPaddingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Padding "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unknown."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e4
    :goto_e4
    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    new-instance v1, Ls03;

    invoke-direct {v1}, Ls03;-><init>()V

    invoke-direct {p1, v0, v1}, Li0$d;-><init>(Lvb;Lxb;)V

    goto :goto_13b

    :cond_f5
    :goto_f5
    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    new-instance v1, Lax8;

    invoke-direct {v1}, Lax8;-><init>()V

    invoke-direct {p1, v0, v1}, Li0$d;-><init>(Lvb;Lxb;)V

    goto :goto_13b

    :cond_106
    :goto_106
    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    new-instance v1, Lq03;

    invoke-direct {v1}, Lq03;-><init>()V

    invoke-direct {p1, v0, v1}, Li0$d;-><init>(Lvb;Lxb;)V

    goto :goto_13b

    :cond_117
    :goto_117
    new-instance p1, Li0$d;

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0}, Li0$a;->a()Lvb;

    move-result-object v0

    invoke-direct {p1, v0}, Li0$d;-><init>(Lvb;)V

    goto :goto_13b

    :cond_123
    new-instance p1, Ljavax/crypto/NoSuchPaddingException;

    const-string v0, "Only NoPadding can be used with AEAD modes."

    invoke-direct {p1, v0}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12b
    :goto_12b
    new-instance p1, Li0$d;

    new-instance v0, Ltp;

    iget-object v1, p0, Li0;->n:Li0$a;

    invoke-interface {v1}, Li0$a;->a()Lvb;

    move-result-object v1

    invoke-direct {v0, v1}, Ltp;-><init>(Lvb;)V

    invoke-direct {p1, v0}, Li0$d;-><init>(Loe;)V

    :goto_13b
    iput-object p1, p0, Li0;->n:Li0$a;

    :cond_13d
    return-void

    :cond_13e
    new-instance p1, Ljavax/crypto/NoSuchPaddingException;

    const-string v0, "no padding supported for this algorithm"

    invoke-direct {p1, v0}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineUpdate([BII[BI)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0, p3}, Li0$a;->i(I)I

    move-result v0

    add-int/2addr v0, p5

    array-length v1, p4

    if-gt v0, v1, :cond_21

    :try_start_a
    iget-object v2, p0, Li0;->n:Li0$a;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Li0$a;->f([BII[BI)I

    move-result p1
    :try_end_15
    .catch Lcs0; {:try_start_a .. :try_end_15} :catch_16

    return p1

    :catch_16
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_21
    new-instance p1, Ljavax/crypto/ShortBufferException;

    const-string p2, "output buffer too short for input."

    invoke-direct {p1, p2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineUpdate([BII)[B
    .registers 13

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0, p3}, Li0$a;->i(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_23

    new-array v8, v0, [B

    iget-object v2, p0, Li0;->n:Li0$a;

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, v8

    invoke-interface/range {v2 .. v7}, Li0$a;->f([BII[BI)I

    move-result p1

    if-nez p1, :cond_19

    return-object v1

    :cond_19
    if-eq p1, v0, :cond_22

    new-array p2, p1, [B

    const/4 p3, 0x0

    invoke-static {v8, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_22
    return-object v8

    :cond_23
    iget-object v2, p0, Li0;->n:Li0$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v2 .. v7}, Li0$a;->f([BII[BI)I

    return-object v1
.end method

.method public engineUpdateAAD(Ljava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_8

    goto :goto_49

    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, v1, v2, v0}, Li0;->engineUpdateAAD([BII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_49

    :cond_26
    const/16 v1, 0x200

    const/4 v2, 0x0

    if-gt v0, v1, :cond_37

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1, v2, v0}, Li0;->engineUpdateAAD([BII)V

    invoke-static {v1, v2}, Lfhj;->cp([BB)V

    goto :goto_49

    :cond_37
    new-array v3, v1, [B

    :cond_39
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1, v3, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3, v2, v4}, Li0;->engineUpdateAAD([BII)V

    sub-int/2addr v0, v4

    if-gtz v0, :cond_39

    invoke-static {v3, v2}, Lfhj;->cp([BB)V

    :goto_49
    return-void
.end method

.method public engineUpdateAAD([BII)V
    .registers 5

    iget-object v0, p0, Li0;->n:Li0$a;

    invoke-interface {v0, p1, p2, p3}, Li0$a;->c([BII)V

    return-void
.end method

.method public final r(Ljava/security/spec/AlgorithmParameterSpec;Ll30;)Ll30;
    .registers 6

    instance-of v0, p2, La85;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, La85;

    invoke-virtual {v0}, La85;->c()Ll30;

    move-result-object v0

    instance-of v1, p1, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v1, :cond_1d

    check-cast p1, Ljavax/crypto/spec/IvParameterSpec;

    new-instance p2, La85;

    invoke-virtual {p1}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object p1

    invoke-direct {p2, v0, p1}, La85;-><init>(Ll30;[B)V

    :goto_1a
    iput-object p2, p0, Li0;->o:La85;

    goto :goto_77

    :cond_1d
    instance-of v1, p1, Lmb2;

    if-eqz v1, :cond_77

    check-cast p1, Lmb2;

    new-instance v1, Lc85;

    invoke-virtual {p1}, Lmb2;->f()[B

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lc85;-><init>(Ll30;[B)V

    invoke-virtual {p1}, Lmb2;->g()[B

    move-result-object p2

    if-eqz p2, :cond_40

    iget p2, p0, Li0;->e:I

    if-eqz p2, :cond_40

    new-instance p2, La85;

    invoke-virtual {p1}, Lmb2;->g()[B

    move-result-object p1

    invoke-direct {p2, v0, p1}, La85;-><init>(Ll30;[B)V

    goto :goto_1a

    :cond_40
    move-object p2, v1

    goto :goto_77

    :cond_42
    instance-of v0, p1, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v0, :cond_55

    check-cast p1, Ljavax/crypto/spec/IvParameterSpec;

    new-instance v0, La85;

    invoke-virtual {p1}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object p1

    invoke-direct {v0, p2, p1}, La85;-><init>(Ll30;[B)V

    iput-object v0, p0, Li0;->o:La85;

    :cond_53
    move-object p2, v0

    goto :goto_77

    :cond_55
    instance-of v0, p1, Lmb2;

    if-eqz v0, :cond_77

    check-cast p1, Lmb2;

    new-instance v0, Lc85;

    invoke-virtual {p1}, Lmb2;->f()[B

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lc85;-><init>(Ll30;[B)V

    invoke-virtual {p1}, Lmb2;->g()[B

    move-result-object p2

    if-eqz p2, :cond_53

    iget p2, p0, Li0;->e:I

    if-eqz p2, :cond_53

    new-instance p2, La85;

    invoke-virtual {p1}, Lmb2;->g()[B

    move-result-object p1

    invoke-direct {p2, v0, p1}, La85;-><init>(Ll30;[B)V

    :cond_77
    :goto_77
    return-object p2
.end method

.method public final s(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "CCM"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "EAX"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "GCM"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "GCM-SIV"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "OCB"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p1, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 p1, 0x1

    :goto_2c
    return p1
.end method
