.class public final Lh59$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lh59;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh59;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    sput-object v0, Lh59$b;->a:Lh59;

    return-void
.end method

.method public static synthetic b()Lh59;
    .registers 1

    .line 1
    sget-object v0, Lh59$b;->a:Lh59;

    return-object v0
.end method
