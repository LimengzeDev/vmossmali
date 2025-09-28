.class public final Lpx7;
.super Ljava/lang/Object;

# interfaces
.implements Lbm3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx7$a;,
        Lpx7$b;
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.4"
.end annotation


# static fields
.field public static final d:I = 0x4

.field public static final e:Lpx7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:I = 0x1

.field public static final g:I = 0x2


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lem3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lbm3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:I

.field public final k:Lak3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpx7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpx7$a;-><init>(Lrw0;)V

    sput-object v0, Lpx7;->e:Lpx7$a;

    return-void
.end method

.method public constructor <init>(Lak3;Ljava/util/List;Lbm3;I)V
    .registers 6
    .param p1    # Lak3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbm3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak3;",
            "Ljava/util/List<",
            "Lem3;",
            ">;",
            "Lbm3;",
            "I)V"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    const-string v0, "classifier"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpx7;->k:Lak3;

    .line 3
    iput-object p2, p0, Lpx7;->h:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lpx7;->i:Lbm3;

    .line 5
    iput p4, p0, Lpx7;->j:I

    return-void
.end method

.method public constructor <init>(Lak3;Ljava/util/List;Z)V
    .registers 5
    .param p1    # Lak3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak3;",
            "Ljava/util/List<",
            "Lem3;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "classifier"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lpx7;-><init>(Lak3;Ljava/util/List;Lbm3;I)V

    return-void
.end method

.method public static synthetic l()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    return-void
.end method

.method public static final synthetic m(Lpx7;Lem3;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpx7;->p(Lem3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lem3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpx7;->h:Ljava/util/List;

    return-object v0
.end method

.method public b()Z
    .registers 3

    .line 1
    iget v0, p0, Lpx7;->j:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public c()Lak3;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpx7;->k:Lak3;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lpx7;

    if-eqz v0, :cond_34

    .line 2
    invoke-virtual {p0}, Lpx7;->c()Lak3;

    move-result-object v0

    check-cast p1, Lpx7;

    invoke-virtual {p1}, Lpx7;->c()Lak3;

    move-result-object v1

    invoke-static {v0, v1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lpx7;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lpx7;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lpx7;->i:Lbm3;

    iget-object v1, p1, Lpx7;->i:Lbm3;

    invoke-static {v0, v1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 3
    iget v0, p0, Lpx7;->j:I

    iget p1, p1, Lpx7;->j:I

    if-ne v0, p1, :cond_34

    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ls70;->jr()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lpx7;->c()Lak3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpx7;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lpx7;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final o()Lbm3;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpx7;->i:Lbm3;

    return-object v0
.end method

.method public final p(Lem3;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lem3;->i()Lgm3;

    move-result-object v0

    if-nez v0, :cond_9

    const-string p1, "*"

    return-object p1

    .line 2
    :cond_9
    invoke-virtual {p1}, Lem3;->m()Lbm3;

    move-result-object v0

    instance-of v1, v0, Lpx7;

    if-eqz v1, :cond_14

    check-cast v0, Lpx7;

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lpx7;->q(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_1e
    invoke-virtual {p1}, Lem3;->m()Lbm3;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_26
    invoke-virtual {p1}, Lem3;->i()Lgm3;

    move-result-object p1

    sget-object v2, Lpx7$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_63

    const/4 v1, 0x2

    if-eq p1, v1, :cond_52

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4c

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "out "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_63

    :cond_4c
    new-instance p1, Ljn4;

    invoke-direct {p1}, Ljn4;-><init>()V

    throw p1

    .line 5
    :cond_52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "in "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_63
    :goto_63
    return-object v0
.end method

.method public final q(Z)Ljava/lang/String;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lpx7;->c()Lak3;

    move-result-object v0

    instance-of v1, v0, Lxj3;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast v0, Lxj3;

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-eqz v0, :cond_13

    invoke-static {v0}, Lrj3;->h(Lxj3;)Ljava/lang/Class;

    move-result-object v2

    :cond_13
    if-nez v2, :cond_1e

    .line 2
    invoke-virtual {p0}, Lpx7;->c()Lak3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_52

    .line 3
    :cond_1e
    iget v0, p0, Lpx7;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_27

    const-string p1, "kotlin.Nothing"

    goto :goto_52

    .line 4
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, v2}, Lpx7;->r(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    goto :goto_52

    :cond_32
    if-eqz p1, :cond_4e

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-virtual {p0}, Lpx7;->c()Lak3;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<*>"

    invoke-static {p1, v0}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxj3;

    invoke-static {p1}, Lrj3;->l(Lxj3;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_52

    .line 6
    :cond_4e
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_52
    invoke-virtual {p0}, Lpx7;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_60

    move-object v0, v1

    goto :goto_78

    .line 8
    :cond_60
    invoke-virtual {p0}, Lpx7;->a()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Ldbb;

    invoke-direct {v8, p0}, Ldbb;-><init>(Lpx7;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v3, ", "

    const-string v4, "<"

    const-string v5, ">"

    invoke-static/range {v2 .. v10}, La80;->en(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lb82;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_78
    invoke-virtual {p0}, Lpx7;->b()Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v1, "?"

    .line 10
    :cond_80
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lpx7;->i:Lbm3;

    .line 12
    instance-of v1, v0, Lpx7;

    if-eqz v1, :cond_ed

    .line 13
    check-cast v0, Lpx7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpx7;->q(Z)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    goto :goto_ed

    .line 15
    :cond_a6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_ed

    .line 16
    :cond_cf
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_ed
    :goto_ed
    return-object p1
.end method

.method public final r(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-class v0, [Z

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "kotlin.BooleanArray"

    goto :goto_5a

    .line 2
    :cond_b
    const-class v0, [C

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "kotlin.CharArray"

    goto :goto_5a

    .line 3
    :cond_16
    const-class v0, [B

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p1, "kotlin.ByteArray"

    goto :goto_5a

    .line 4
    :cond_21
    const-class v0, [S

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p1, "kotlin.ShortArray"

    goto :goto_5a

    .line 5
    :cond_2c
    const-class v0, [I

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string p1, "kotlin.IntArray"

    goto :goto_5a

    .line 6
    :cond_37
    const-class v0, [F

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string p1, "kotlin.FloatArray"

    goto :goto_5a

    .line 7
    :cond_42
    const-class v0, [J

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string p1, "kotlin.LongArray"

    goto :goto_5a

    .line 8
    :cond_4d
    const-class v0, [D

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_58

    const-string p1, "kotlin.DoubleArray"

    goto :goto_5a

    :cond_58
    const-string p1, "kotlin.Array"

    :goto_5a
    return-object p1
.end method

.method public final s()I
    .registers 2

    .line 1
    iget v0, p0, Lpx7;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lpx7;->q(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Kotlin reflection is not available)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
