.class public Lo18$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo18;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ll18;

.field public c:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo18$a;->c:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo18$a;->a:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lo18$a;->b:Ll18;

    return-void
.end method

.method public synthetic constructor <init>(Lo18$b;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lo18$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ll18;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo18$a;->b:Ll18;

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo18$a;->a:Ljava/lang/Object;

    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo18$a;->c:I

    return-void
.end method

.method public g()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lo18$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public h()Ll18;
    .registers 2

    .line 1
    iget-object v0, p0, Lo18$a;->b:Ll18;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lo18$a;->c:I

    return v0
.end method
