.class public Ld67;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld67$c;
    }
.end annotation


# static fields
.field public static final a:I = 0x30

.field public static final b:I = 0x3f

.field public static final c:I = 0x0

.field public static final d:I = 0x4

.field public static final e:I = 0x8

.field public static final f:I = 0xc

.field public static final g:I = 0x10

.field public static final h:I = 0x14


# instance fields
.field public i:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0}, Ld67;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ld67;->i:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ld67$b;)V
    .registers 3

    invoke-direct {p0, p1}, Ld67;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic j(Ld67;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ld67;->i:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public k()[B
    .registers 3

    iget-object v0, p0, Ld67;->i:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public l()[B
    .registers 3

    iget-object v0, p0, Ld67;->i:Ljava/util/Map;

    const/16 v1, 0x10

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public m()[B
    .registers 3

    iget-object v0, p0, Ld67;->i:Ljava/util/Map;

    const/16 v1, 0x14

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ld67;->i:Ljava/util/Map;

    return-object v0
.end method

.method public o()[B
    .registers 3

    iget-object v0, p0, Ld67;->i:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public p()[B
    .registers 3

    iget-object v0, p0, Ld67;->i:Ljava/util/Map;

    const/16 v1, 0xc

    invoke-static {v1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method
