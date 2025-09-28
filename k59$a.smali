.class public final Lk59$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lk59;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lk59;

    invoke-direct {v0}, Lk59;-><init>()V

    sput-object v0, Lk59$a;->a:Lk59;

    return-void
.end method

.method public static synthetic b()Lk59;
    .registers 1

    .line 1
    sget-object v0, Lk59$a;->a:Lk59;

    return-object v0
.end method
