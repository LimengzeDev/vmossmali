.class public final Lg59$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lg59;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg59;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg59;-><init>(B)V

    sput-object v0, Lg59$a;->a:Lg59;

    return-void
.end method

.method public static synthetic b()Lg59;
    .registers 1

    .line 1
    sget-object v0, Lg59$a;->a:Lg59;

    return-object v0
.end method
