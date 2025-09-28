.class public Ljb1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsu3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsu3$b<",
        "Lqu3$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljb1$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljb1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Lsu3$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljb1$b;->b(I)Lqu3$b;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Lqu3$b;
    .registers 3

    .line 1
    new-instance v0, Lqu3$b;

    invoke-direct {v0, p1}, Lqu3$b;-><init>(I)V

    return-object v0
.end method
