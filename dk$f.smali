.class public final Ldk$f;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Byte;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldk;


# direct methods
.method private constructor <init>(Ldk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldk$f;->a:Ldk;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldk;Ldk$e;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Ldk$f;-><init>(Ldk;)V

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
            "Ljava/lang/Byte;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldk$c;

    iget-object v1, p0, Ldk$f;->a:Ldk;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldk$c;-><init>(Ldk;Ldk$e;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Ldk$f;->a:Ldk;

    invoke-virtual {v0}, Ldk;->size()I

    move-result v0

    return v0
.end method
