.class public final Lvk4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvk4$a;
    }
.end annotation


# static fields
.field public static final a:Lvk4$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lvk4$a;

    invoke-direct {v0}, Lvk4$a;-><init>()V

    sput-object v0, Lvk4;->a:Lvk4$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)V
    .registers 2

    .line 1
    sget-object v0, Lvk4;->a:Lvk4$a;

    invoke-virtual {v0, p0}, Lvk4$a;->b(I)V

    return-void
.end method

.method public static c()I
    .registers 1

    .line 1
    sget-object v0, Lvk4;->a:Lvk4$a;

    invoke-virtual {v0}, Lvk4$a;->c()I

    move-result v0

    return v0
.end method
