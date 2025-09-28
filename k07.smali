.class public final Lk07;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk07$c;,
        Lk07$b;
    }
.end annotation


# static fields
.field public static final a:Lp07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp07<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk07$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk07$b;-><init>(Lk07$a;)V

    sput-object v0, Lk07;->a:Lp07;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lp07;)Lp07;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lp07<",
            "TV;>;)",
            "Lp07<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk07$c;

    invoke-direct {v0, p0}, Lk07$c;-><init>(Lp07;)V

    return-object v0
.end method

.method public static c()Lp07;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lp07<",
            "TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk07;->a:Lp07;

    return-object v0
.end method
