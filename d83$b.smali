.class public final Ld83$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld83;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Ld83$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Ld83;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld83;

    invoke-direct {v0, p1, p2, p3}, Ld83;-><init>(III)V

    return-object v0
.end method
