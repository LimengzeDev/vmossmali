.class public final Lo07$f;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo07;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Short;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo07;


# direct methods
.method private constructor <init>(Lo07;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo07$f;->a:Lo07;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo07;Lo07$e;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lo07$f;-><init>(Lo07;)V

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
            "Ljava/lang/Short;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo07$c;

    iget-object v1, p0, Lo07$f;->a:Lo07;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo07$c;-><init>(Lo07;Lo07$e;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo07$f;->a:Lo07;

    invoke-virtual {v0}, Lo07;->size()I

    move-result v0

    return v0
.end method
