.class public Lmc1$c;
.super Lmc1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lmc1;-><init>()V

    return-void
.end method


# virtual methods
.method public j(IIII)F
    .registers 5

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public k(IIII)Lmc1$d;
    .registers 5

    .line 1
    sget-object p1, Lmc1$d;->a:Lmc1$d;

    return-object p1
.end method
