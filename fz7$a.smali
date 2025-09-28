.class public final Lfz7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw0;)V
    .registers 2

    invoke-direct {p0}, Lfz7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lfz7;
    .registers 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfz7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lfz7;-><init>(IIILrw0;)V

    return-object v0
.end method
