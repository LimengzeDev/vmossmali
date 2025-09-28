.class public Lfeb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfeb$a;->b:Ljava/lang/String;

    .line 3
    iput p2, p0, Lfeb$a;->a:I

    return-void
.end method

.method public static synthetic c(Lfeb$a;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfeb$a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lfeb$a;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lfeb$a;->e()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfeb$a;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
