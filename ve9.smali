.class public final Lve9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lve9$b;
    }
.end annotation


# instance fields
.field public a:Ln59;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcc9;

    invoke-direct {v0}, Lcc9;-><init>()V

    iput-object v0, p0, Lve9;->a:Ln59;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lve9;-><init>()V

    return-void
.end method
