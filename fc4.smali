.class public abstract Lfc4;
.super Lhc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lhc4<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final ep:J


# instance fields
.field public volatile eq:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lfc4;

    const-string v1, "consumerIndex"

    invoke-static {v0, v1}, Lh48;->g(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lfc4;->ep:J

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lhc4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final er()J
    .registers 4

    .line 1
    sget-object v0, Lh48;->b:Lsun/misc/Unsafe;

    sget-wide v1, Lfc4;->ep:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final es(J)V
    .registers 9

    .line 1
    sget-object v0, Lh48;->b:Lsun/misc/Unsafe;

    sget-wide v2, Lfc4;->ep:J

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final et()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lfc4;->eq:J

    return-wide v0
.end method
