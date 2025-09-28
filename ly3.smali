.class public final Lly3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lly3$c;,
        Lly3$b;
    }
.end annotation


# static fields
.field public static final a:Lsy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsy3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lly3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lly3$b;-><init>(Lly3$a;)V

    sput-object v0, Lly3;->a:Lsy3;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lsy3;)Lsy3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsy3<",
            "TV;>;)",
            "Lsy3<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lly3$c;

    invoke-direct {v0, p0}, Lly3$c;-><init>(Lsy3;)V

    return-object v0
.end method

.method public static c()Lsy3;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lsy3<",
            "TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lly3;->a:Lsy3;

    return-object v0
.end method
