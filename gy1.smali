.class public Lgy1;
.super Lab1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgy1$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Lab1;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgy1$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lgy1;-><init>()V

    return-void
.end method

.method public static h()Lgy1;
    .registers 1

    .line 1
    invoke-static {}, Lgy1$b;->b()Lgy1;

    move-result-object v0

    return-object v0
.end method
