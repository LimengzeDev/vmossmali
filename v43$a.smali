.class public Lv43$a;
.super Lo01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv43;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lo01<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Les1;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lo01;-><init>(Les1;)V

    return-void
.end method


# virtual methods
.method public bg()V
    .registers 1

    return-void
.end method
