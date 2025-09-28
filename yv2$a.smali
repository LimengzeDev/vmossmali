.class public final Lyv2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyv2$a;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyv2$a;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyv2$a;->e:Ljava/util/Map;

    return-void
.end method

.method public static synthetic g(Lyv2$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyv2$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lyv2$a;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyv2$a;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lyv2$a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyv2$a;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic j(Lyv2$a;)I
    .registers 1

    iget p0, p0, Lyv2$a;->c:I

    return p0
.end method

.method public static synthetic k(Lyv2$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyv2$a;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final l(Ljava/util/List;)Lyv2$a;
    .registers 3

    iget-object v0, p0, Lyv2$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final m(I)Lyv2$a;
    .registers 3

    if-ltz p1, :cond_8

    const v0, 0xffff

    if-gt p1, v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 p1, -0x1

    :goto_9
    iput p1, p0, Lyv2$a;->c:I

    return-object p0
.end method

.method public final n(Ljava/util/Map;)Lyv2$a;
    .registers 3

    iget-object v0, p0, Lyv2$a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lyv2$a;
    .registers 5

    const-string v0, "scheme is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_d
    iput-object v0, p0, Lyv2$a;->f:Ljava/lang/String;

    goto :goto_2b

    :cond_10
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_19
    const-string v0, "ws"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_d

    :cond_22
    const-string v0, "wss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_d

    :goto_2b
    return-object p0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected scheme: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()Lyv2;
    .registers 2

    new-instance v0, Lyv2;

    invoke-direct {v0, p0}, Lyv2;-><init>(Lyv2$a;)V

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lyv2$a;
    .registers 5

    const-string v0, "host == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iput-object p1, p0, Lyv2$a;->b:Ljava/lang/String;

    return-object p0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected host: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
