.class public Lcom/umeng/analytics/pro/bi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/analytics/pro/bq;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/analytics/pro/bi$c;,
        Lcom/umeng/analytics/pro/bi$d;,
        Lcom/umeng/analytics/pro/bi$a;,
        Lcom/umeng/analytics/pro/bi$b;,
        Lcom/umeng/analytics/pro/bi$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/umeng/analytics/pro/bq<",
        "Lcom/umeng/analytics/pro/bi;",
        "Lcom/umeng/analytics/pro/bi$e;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final A:I = 0x2

.field private static final B:I = 0x3

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/umeng/analytics/pro/bi$e;",
            "Lcom/umeng/analytics/pro/cc;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:J = 0x5d55b037b877db0L

.field private static final m:Lcom/umeng/analytics/pro/cu;

.field private static final n:Lcom/umeng/analytics/pro/ck;

.field private static final o:Lcom/umeng/analytics/pro/ck;

.field private static final p:Lcom/umeng/analytics/pro/ck;

.field private static final q:Lcom/umeng/analytics/pro/ck;

.field private static final r:Lcom/umeng/analytics/pro/ck;

.field private static final s:Lcom/umeng/analytics/pro/ck;

.field private static final t:Lcom/umeng/analytics/pro/ck;

.field private static final u:Lcom/umeng/analytics/pro/ck;

.field private static final v:Lcom/umeng/analytics/pro/ck;

.field private static final w:Lcom/umeng/analytics/pro/ck;

.field private static final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/umeng/analytics/pro/cx;",
            ">;",
            "Lcom/umeng/analytics/pro/cy;",
            ">;"
        }
    .end annotation
.end field

.field private static final y:I = 0x0

.field private static final z:I = 0x1


# instance fields
.field private C:B

.field private D:[Lcom/umeng/analytics/pro/bi$e;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/cu;

    const-string v1, "UMEnvelope"

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->m:Lcom/umeng/analytics/pro/cu;

    .line 2
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v1, "version"

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->n:Lcom/umeng/analytics/pro/ck;

    .line 3
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v4, "address"

    const/4 v5, 0x2

    invoke-direct {v0, v4, v2, v5}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->o:Lcom/umeng/analytics/pro/ck;

    .line 4
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v6, "signature"

    const/4 v7, 0x3

    invoke-direct {v0, v6, v2, v7}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->p:Lcom/umeng/analytics/pro/ck;

    .line 5
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v7, "serial_num"

    const/16 v8, 0x8

    const/4 v9, 0x4

    invoke-direct {v0, v7, v8, v9}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->q:Lcom/umeng/analytics/pro/ck;

    .line 6
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v9, "ts_secs"

    const/4 v10, 0x5

    invoke-direct {v0, v9, v8, v10}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->r:Lcom/umeng/analytics/pro/ck;

    .line 7
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v10, "length"

    const/4 v11, 0x6

    invoke-direct {v0, v10, v8, v11}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->s:Lcom/umeng/analytics/pro/ck;

    .line 8
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v11, "entity"

    const/4 v12, 0x7

    invoke-direct {v0, v11, v2, v12}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->t:Lcom/umeng/analytics/pro/ck;

    .line 9
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v12, "guid"

    invoke-direct {v0, v12, v2, v8}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->u:Lcom/umeng/analytics/pro/ck;

    .line 10
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v13, "checksum"

    const/16 v14, 0x9

    invoke-direct {v0, v13, v2, v14}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->v:Lcom/umeng/analytics/pro/ck;

    .line 11
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v14, "codex"

    const/16 v15, 0xa

    invoke-direct {v0, v14, v8, v15}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->w:Lcom/umeng/analytics/pro/ck;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->x:Ljava/util/Map;

    .line 13
    const-class v15, Lcom/umeng/analytics/pro/cz;

    new-instance v5, Lcom/umeng/analytics/pro/bi$b;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcom/umeng/analytics/pro/bi$b;-><init>(Lcom/umeng/analytics/pro/bi$1;)V

    invoke-interface {v0, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-class v5, Lcom/umeng/analytics/pro/da;

    new-instance v15, Lcom/umeng/analytics/pro/bi$d;

    invoke-direct {v15, v8}, Lcom/umeng/analytics/pro/bi$d;-><init>(Lcom/umeng/analytics/pro/bi$1;)V

    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/EnumMap;

    const-class v5, Lcom/umeng/analytics/pro/bi$e;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16
    sget-object v5, Lcom/umeng/analytics/pro/bi$e;->a:Lcom/umeng/analytics/pro/bi$e;

    new-instance v8, Lcom/umeng/analytics/pro/cc;

    new-instance v15, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v15, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v8, v1, v3, v15}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->b:Lcom/umeng/analytics/pro/bi$e;

    new-instance v5, Lcom/umeng/analytics/pro/cc;

    new-instance v8, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v8, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v5, v4, v3, v8}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->c:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v6, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->d:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v7, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->e:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v6}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v9, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->f:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v6}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v10, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->g:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2, v3}, Lcom/umeng/analytics/pro/cd;-><init>(BZ)V

    invoke-direct {v4, v11, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->h:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v12, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->i:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v13, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    new-instance v2, Lcom/umeng/analytics/pro/cc;

    new-instance v3, Lcom/umeng/analytics/pro/cd;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    const/4 v4, 0x2

    invoke-direct {v2, v14, v4, v3}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/umeng/analytics/pro/bi;->k:Ljava/util/Map;

    .line 27
    const-class v1, Lcom/umeng/analytics/pro/bi;

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/cc;->a(Ljava/lang/Class;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/umeng/analytics/pro/bi$e;

    .line 3
    sget-object v2, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/umeng/analytics/pro/bi;->D:[Lcom/umeng/analytics/pro/bi$e;

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/bi;)V
    .registers 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/umeng/analytics/pro/bi$e;

    .line 19
    sget-object v2, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/umeng/analytics/pro/bi;->D:[Lcom/umeng/analytics/pro/bi$e;

    .line 20
    iget-byte v0, p1, Lcom/umeng/analytics/pro/bi;->C:B

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    .line 21
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 22
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    .line 23
    :cond_1d
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->g()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 24
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    .line 25
    :cond_27
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->j()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 26
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    .line 27
    :cond_31
    iget v0, p1, Lcom/umeng/analytics/pro/bi;->d:I

    iput v0, p0, Lcom/umeng/analytics/pro/bi;->d:I

    .line 28
    iget v0, p1, Lcom/umeng/analytics/pro/bi;->e:I

    iput v0, p0, Lcom/umeng/analytics/pro/bi;->e:I

    .line 29
    iget v0, p1, Lcom/umeng/analytics/pro/bi;->f:I

    iput v0, p0, Lcom/umeng/analytics/pro/bi;->f:I

    .line 30
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->w()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 31
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/umeng/analytics/pro/br;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    .line 32
    :cond_4b
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->z()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 33
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    .line 34
    :cond_55
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->C()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 35
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    .line 36
    :cond_5f
    iget p1, p1, Lcom/umeng/analytics/pro/bi;->j:I

    iput p1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 4
    invoke-direct {p0}, Lcom/umeng/analytics/pro/bi;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/umeng/analytics/pro/bi;->d:I

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    .line 10
    iput p5, p0, Lcom/umeng/analytics/pro/bi;->e:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    .line 12
    iput p6, p0, Lcom/umeng/analytics/pro/bi;->f:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    .line 14
    iput-object p7, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    .line 15
    iput-object p8, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H()Lcom/umeng/analytics/pro/cu;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->m:Lcom/umeng/analytics/pro/cu;

    return-object v0
.end method

.method public static synthetic I()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->n:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic J()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->o:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic K()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->p:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic L()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->q:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic M()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->r:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic N()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->s:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic O()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->t:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic P()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->u:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic Q()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->v:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic R()Lcom/umeng/analytics/pro/ck;
    .registers 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->w:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method private a(Ljava/io/ObjectInputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    :try_start_1
    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    .line 11
    new-instance v0, Lcom/umeng/analytics/pro/cj;

    new-instance v1, Lcom/umeng/analytics/pro/db;

    invoke-direct {v1, p1}, Lcom/umeng/analytics/pro/db;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;)V

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/bi;->read(Lcom/umeng/analytics/pro/cp;)V
    :try_end_10
    .catch Lcom/umeng/analytics/pro/bw; {:try_start_1 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    .line 12
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    :try_start_0
    new-instance v0, Lcom/umeng/analytics/pro/cj;

    new-instance v1, Lcom/umeng/analytics/pro/db;

    invoke-direct {v1, p1}, Lcom/umeng/analytics/pro/db;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;)V

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/bi;->write(Lcom/umeng/analytics/pro/cp;)V
    :try_end_d
    .catch Lcom/umeng/analytics/pro/bw; {:try_start_0 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    .line 9
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-object v0
.end method

.method public B()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-void
.end method

.method public C()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public D()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/bi;->j:I

    return v0
.end method

.method public E()V
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public F()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result v0

    return v0
.end method

.method public G()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    if-eqz v0, :cond_a0

    .line 2
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-eqz v0, :cond_85

    .line 3
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-eqz v0, :cond_6a

    .line 4
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4f

    .line 5
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-eqz v0, :cond_34

    .line 6
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-eqz v0, :cond_19

    return-void

    .line 7
    :cond_19
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'checksum\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_34
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'guid\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_4f
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'entity\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_6a
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'signature\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_85
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'address\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_a0
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'version\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/bi;

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/bi;-><init>(Lcom/umeng/analytics/pro/bi;)V

    return-object v0
.end method

.method public a(I)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->d:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public a([B)Lcom/umeng/analytics/pro/bi;
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_8

    .line 6
    :cond_4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_8
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/bi;

    return-object p0
.end method

.method public a(Z)V
    .registers 2

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public b(I)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->e:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Z)V
    .registers 2

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public c(I)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->f:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .registers 2

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public clear()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    .line 5
    iput v1, p0, Lcom/umeng/analytics/pro/bi;->d:I

    .line 6
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    .line 7
    iput v1, p0, Lcom/umeng/analytics/pro/bi;->e:I

    .line 8
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    .line 9
    iput v1, p0, Lcom/umeng/analytics/pro/bi;->f:I

    .line 10
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    .line 11
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->j(Z)V

    .line 14
    iput v1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    return-void
.end method

.method public d(I)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->j(Z)V

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)V
    .registers 4

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public synthetic deepCopy()Lcom/umeng/analytics/pro/bq;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->a()Lcom/umeng/analytics/pro/bi;

    move-result-object v0

    return-object v0
.end method

.method public e(I)Lcom/umeng/analytics/pro/bi$e;
    .registers 2

    .line 4
    invoke-static {p1}, Lcom/umeng/analytics/pro/bi$e;->a(I)Lcom/umeng/analytics/pro/bi$e;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e(Z)V
    .registers 4

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Z)V
    .registers 4

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public synthetic fieldForId(I)Lcom/umeng/analytics/pro/bx;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->e(I)Lcom/umeng/analytics/pro/bi$e;

    move-result-object p1

    return-object p1
.end method

.method public g(Z)V
    .registers 2

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    :cond_5
    return-void
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h(Z)V
    .registers 2

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public i()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    return-void
.end method

.method public i(Z)V
    .registers 2

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public j(Z)V
    .registers 4

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/bi;->d:I

    return v0
.end method

.method public l()V
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public m()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result v0

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/bi;->e:I

    return v0
.end method

.method public o()V
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public p()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result v0

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/bi;->f:I

    return v0
.end method

.method public r()V
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public read(Lcom/umeng/analytics/pro/cp;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->x:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->D()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/analytics/pro/cy;

    invoke-interface {v0}, Lcom/umeng/analytics/pro/cy;->b()Lcom/umeng/analytics/pro/cx;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/umeng/analytics/pro/cx;->b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V

    return-void
.end method

.method public s()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result v0

    return v0
.end method

.method public t()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/umeng/analytics/pro/br;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/bi;->a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/bi;

    .line 2
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_13
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UMEnvelope("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "version:"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_16

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    .line 5
    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_19
    const-string v1, ", "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "address:"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-nez v3, :cond_2b

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2e

    .line 10
    :cond_2b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "signature:"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-nez v3, :cond_3e

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    .line 15
    :cond_3e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :goto_41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "serial_num:"

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v3, p0, Lcom/umeng/analytics/pro/bi;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ts_secs:"

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v3, p0, Lcom/umeng/analytics/pro/bi;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "length:"

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget v3, p0, Lcom/umeng/analytics/pro/bi;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "entity:"

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_78

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7b

    .line 29
    :cond_78
    invoke-static {v3, v0}, Lcom/umeng/analytics/pro/br;->a(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V

    .line 30
    :goto_7b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "guid:"

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-nez v3, :cond_8b

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8e

    .line 34
    :cond_8b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_8e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "checksum:"

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-nez v3, :cond_9e

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a1

    .line 39
    :cond_9e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :goto_a1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->F()Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "codex:"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget v1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b4
    const-string v1, ")"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public v()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public w()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public write(Lcom/umeng/analytics/pro/cp;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bi;->x:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->D()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/analytics/pro/cy;

    invoke-interface {v0}, Lcom/umeng/analytics/pro/cy;->b()Lcom/umeng/analytics/pro/cx;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/umeng/analytics/pro/cx;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    return-object v0
.end method

.method public y()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    return-void
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
