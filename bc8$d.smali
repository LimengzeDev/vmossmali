.class public Lbc8$d;
.super Ljava/lang/Object;

# interfaces
.implements Lfc8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc8$c;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lbc8$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lec8<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lbc8$a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
