.class public final Lwh9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwh9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lwh9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwh9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwh9;-><init>(B)V

    sput-object v0, Lwh9$a;->a:Lwh9;

    return-void
.end method

.method public static synthetic b()Lwh9;
    .registers 1

    .line 1
    sget-object v0, Lwh9$a;->a:Lwh9;

    return-object v0
.end method
