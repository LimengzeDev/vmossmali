.class public Lvw3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsw1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsw1$a<",
        "Lvw3<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvw3$a;->b()Lvw3;

    move-result-object v0

    return-object v0
.end method

.method public b()Lvw3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw3<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvw3;

    invoke-direct {v0}, Lvw3;-><init>()V

    return-object v0
.end method
