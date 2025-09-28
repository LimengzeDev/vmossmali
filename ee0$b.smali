.class public Lee0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJJJ)Lee0;
    .registers 19

    .line 1
    new-instance v10, Lee0;

    const/4 v9, 0x0

    move-object v0, v10

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(JJJJLee0$a;)V

    return-object v10
.end method

.method public static b(JJJ)Lee0;
    .registers 17

    .line 1
    new-instance v10, Lee0;

    const-wide/16 v5, -0x1

    const/4 v9, 0x0

    move-object v0, v10

    move-wide v1, p0

    move-wide v3, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(JJJJLee0$a;)V

    return-object v10
.end method

.method public static c()Lee0;
    .registers 2

    .line 1
    new-instance v0, Lee0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee0;-><init>(Lee0$a;)V

    return-object v0
.end method

.method public static d()Lee0;
    .registers 12

    .line 1
    new-instance v11, Lee0;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lee0;-><init>(JJJJZLee0$a;)V

    return-object v11
.end method

.method public static e(J)Lee0;
    .registers 13

    .line 1
    new-instance v10, Lee0;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v9, 0x0

    move-object v0, v10

    move-wide v7, p0

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(JJJJLee0$a;)V

    return-object v10
.end method
