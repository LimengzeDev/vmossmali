.class public abstract Lhf7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhf7$b;,
        Lhf7$c;
    }
.end annotation


# static fields
.field public static final a:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf7$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lhf7;-><init>()V

    return-void
.end method

.method public static b()Lhf7;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lhf7$c;

    invoke-direct {v0}, Lhf7$c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract c(Z)V
.end method

.method public abstract d()V
.end method
