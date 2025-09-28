.class public final Ln10$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln10;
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

    invoke-direct {p0}, Ln10$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(CCI)Ln10;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ln10;

    invoke-direct {v0, p1, p2, p3}, Ln10;-><init>(CCI)V

    return-object v0
.end method
