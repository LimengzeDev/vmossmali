.class public final Lmj$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lrr4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr4$b<",
        "Lmj$a;",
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
.method public a(Lrr4$a;)Lmj$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lmj$a;",
            ">;)",
            "Lmj$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmj$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmj$a;-><init>(Lrr4$a;Lmj$c;)V

    return-object v0
.end method

.method public bridge synthetic b(Lrr4$a;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lmj$a$a;->a(Lrr4$a;)Lmj$a;

    move-result-object p1

    return-object p1
.end method
