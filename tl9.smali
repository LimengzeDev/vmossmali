.class public Ltl9;
.super Ljava/lang/Object;

# interfaces
.implements Lel9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lel9<",
        "Lml9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ltl9;->b(Ljava/lang/String;)Lml9;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lml9;
    .registers 2

    invoke-static {p1}, Lml9;->b(Ljava/lang/String;)Lml9;

    move-result-object p1

    return-object p1
.end method
