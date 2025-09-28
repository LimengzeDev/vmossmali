.class public Lak1$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lak1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$d;->c:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$d;->a:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$d;->b:[I

    return-void
.end method

.method public synthetic constructor <init>(Lak1$e;)V
    .registers 2

    invoke-direct {p0}, Lak1$d;-><init>()V

    return-void
.end method
