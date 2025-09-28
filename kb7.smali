.class public abstract Lkb7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljc7;I)Lkb7;
    .registers 3

    .line 1
    new-instance v0, Lpb7;

    invoke-direct {v0, p0, p1}, Lpb7;-><init>(Ljc7;I)V

    return-object v0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c(Lsb7;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract d(Ldj;Lcj;Lsb7;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
