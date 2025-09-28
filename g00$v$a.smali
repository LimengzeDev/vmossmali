.class public final Lg00$v$a;
.super Ljava/lang/Object;

# interfaces
.implements Lrr4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg00$v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr4$b<",
        "Lg00$v;",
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
.method public a(Lrr4$a;)Lg00$v;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lg00$v;",
            ">;)",
            "Lg00$v;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg00$v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg00$v;-><init>(Lrr4$a;Lg00$x;)V

    return-object v0
.end method

.method public bridge synthetic b(Lrr4$a;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg00$v$a;->a(Lrr4$a;)Lg00$v;

    move-result-object p1

    return-object p1
.end method
