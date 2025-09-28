.class public final Li16$e;
.super Ljava/lang/Object;

# interfaces
.implements Lux4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Lgwi$b;
    .registers 2

    .line 1
    sget-object v0, Lgwi$b;->d:Lgwi$b;

    return-object v0
.end method

.method public d()Lgwi$c;
    .registers 2

    .line 1
    sget-object v0, Lgwi$c;->b:Lgwi$c;

    return-object v0
.end method

.method public protocol()Lgwi$a;
    .registers 2

    .line 1
    sget-object v0, Lgwi$a;->e:Lgwi$a;

    return-object v0
.end method
