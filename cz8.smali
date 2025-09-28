.class public Lcz8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final a:Lcz8;

.field public static final b:Lcz8;

.field public static final c:Lcz8;

.field public static final d:Lcz8;

.field public static final e:Ljava/lang/String; = "SHA256"

.field public static final f:Lcz8;

.field public static final g:Ljava/lang/String; = "SHA512"

.field public static final h:Ljava/lang/String; = "SHAKE128"

.field public static final i:Lcz8;

.field public static final j:Lcz8;

.field public static final k:Lcz8;

.field public static final l:Lcz8;

.field public static final m:Lcz8;

.field public static final n:Ljava/lang/String; = "SHAKE256"

.field public static final o:Lcz8;

.field public static final p:Lcz8;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcz8;

    const/16 v1, 0xa

    const-string v2, "SHA256"

    invoke-direct {v0, v1, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->p:Lcz8;

    new-instance v0, Lcz8;

    const/16 v3, 0x10

    invoke-direct {v0, v3, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->a:Lcz8;

    new-instance v0, Lcz8;

    const/16 v4, 0x14

    invoke-direct {v0, v4, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->b:Lcz8;

    new-instance v0, Lcz8;

    const-string v2, "SHAKE128"

    invoke-direct {v0, v1, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->c:Lcz8;

    new-instance v0, Lcz8;

    invoke-direct {v0, v3, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->d:Lcz8;

    new-instance v0, Lcz8;

    invoke-direct {v0, v4, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->f:Lcz8;

    new-instance v0, Lcz8;

    const-string v2, "SHA512"

    invoke-direct {v0, v1, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->i:Lcz8;

    new-instance v0, Lcz8;

    invoke-direct {v0, v3, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->j:Lcz8;

    new-instance v0, Lcz8;

    invoke-direct {v0, v4, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->k:Lcz8;

    new-instance v0, Lcz8;

    const-string v2, "SHAKE256"

    invoke-direct {v0, v1, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->l:Lcz8;

    new-instance v0, Lcz8;

    invoke-direct {v0, v3, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->m:Lcz8;

    new-instance v0, Lcz8;

    invoke-direct {v0, v4, v2}, Lcz8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcz8;->o:Lcz8;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcz8;->r:I

    iput-object p2, p0, Lcz8;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcz8;->q:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .registers 2

    iget v0, p0, Lcz8;->r:I

    return v0
.end method
