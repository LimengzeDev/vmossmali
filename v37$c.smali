.class public final Lv37$c;
.super Ldx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv37;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx1<",
        "Lv37$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ldx1;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv37$c;->b()Lv37$d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lv37$d;
    .registers 3

    .line 1
    new-instance v0, Lv37$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv37$d;-><init>(Lv37$b;)V

    return-object v0
.end method
