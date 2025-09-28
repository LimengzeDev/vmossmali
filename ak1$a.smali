.class public Lak1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lak1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$a;->e:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$a;->a:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$a;->b:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$a;->c:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    iput-object v0, p0, Lak1$a;->d:[I

    return-void
.end method

.method public synthetic constructor <init>(Lak1$e;)V
    .registers 2

    invoke-direct {p0}, Lak1$a;-><init>()V

    return-void
.end method
