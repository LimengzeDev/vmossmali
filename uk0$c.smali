.class public Luk0$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Luk0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Luk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luk0;-><init>(Luk0$a;)V

    sput-object v0, Luk0$c;->a:Luk0;

    return-void
.end method

.method public static synthetic b()Luk0;
    .registers 1

    .line 1
    sget-object v0, Luk0$c;->a:Luk0;

    return-object v0
.end method
