.class public final Ll10$f;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Character;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll10;


# direct methods
.method private constructor <init>(Ll10;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll10$f;->a:Ll10;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll10;Ll10$e;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Ll10$f;-><init>(Ll10;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Character;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll10$c;

    iget-object v1, p0, Ll10$f;->a:Ll10;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll10$c;-><init>(Ll10;Ll10$e;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Ll10$f;->a:Ll10;

    invoke-virtual {v0}, Ll10;->size()I

    move-result v0

    return v0
.end method
