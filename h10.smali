.class public final Lh10;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh10$c;,
        Lh10$b;
    }
.end annotation


# static fields
.field public static final a:Lm10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm10<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh10$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh10$b;-><init>(Lh10$a;)V

    sput-object v0, Lh10;->a:Lm10;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lm10;)Lm10;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lm10<",
            "TV;>;)",
            "Lm10<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh10$c;

    invoke-direct {v0, p0}, Lh10$c;-><init>(Lm10;)V

    return-object v0
.end method

.method public static c()Lm10;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lm10<",
            "TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lh10;->a:Lm10;

    return-object v0
.end method
