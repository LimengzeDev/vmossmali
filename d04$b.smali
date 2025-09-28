.class public final Ld04$b;
.super Ln1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln1<",
        "Ld04$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ln1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld04$a;
    .registers 2

    .line 1
    new-instance v0, Ld04$a;

    invoke-direct {v0, p0}, Ld04$a;-><init>(Ld04$b;)V

    return-object v0
.end method

.method public bridge synthetic b()Lxg5;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld04$b;->a()Ld04$a;

    move-result-object v0

    return-object v0
.end method

.method public c(ILjava/lang/Class;)Ld04$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Ld04$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln1;->g()Lxg5;

    move-result-object v0

    check-cast v0, Ld04$a;

    .line 2
    invoke-virtual {v0, p1, p2}, Ld04$a;->e(ILjava/lang/Class;)V

    return-object v0
.end method
