.class public final Lr59$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lr59;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lr59;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr59;-><init>(B)V

    sput-object v0, Lr59$a;->a:Lr59;

    return-void
.end method

.method public static synthetic b()Lr59;
    .registers 1

    .line 1
    sget-object v0, Lr59$a;->a:Lr59;

    return-object v0
.end method
