.class public Lib1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsu3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsu3$b<",
        "Lpu3$c;",
        ">;"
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
.method public bridge synthetic a(I)Lsu3$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lib1$a;->b(I)Lpu3$c;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Lpu3$c;
    .registers 3

    .line 1
    new-instance v0, Lpu3$c;

    invoke-direct {v0, p1}, Lpu3$c;-><init>(I)V

    return-object v0
.end method
