.class public Llz1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Llz1;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llz1;

    invoke-direct {v0}, Llz1;-><init>()V

    sput-object v0, Llz1$a;->a:Llz1;

    .line 2
    invoke-static {}, Le84;->c()Le84;

    move-result-object v0

    new-instance v1, Lf84;

    invoke-direct {v1}, Lf84;-><init>()V

    invoke-virtual {v0, v1}, Le84;->e(Le84$b;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Llz1;
    .registers 1

    .line 1
    sget-object v0, Llz1$a;->a:Llz1;

    return-object v0
.end method
