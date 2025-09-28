.class public final Ldxe;
.super Ljx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv91;->o(Ljava/util/List;)Lv91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljx0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public d()Ls91;
    .registers 3

    .line 1
    new-instance v0, Le17;

    iget-object v1, p0, Ljx0;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Le17;-><init>(Ljava/util/List;)V

    return-object v0
.end method
