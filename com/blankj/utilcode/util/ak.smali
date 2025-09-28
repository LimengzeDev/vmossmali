.class public Lcom/blankj/utilcode/util/ak;
.super Lcom/blankj/utilcode/util/aw$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/aj;->p([Ljava/lang/String;ZZLcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/blankj/utilcode/util/aw$c<",
        "Lcom/blankj/utilcode/util/aj$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/aw$e;[Ljava/lang/String;ZZ)V
    .registers 5

    .line 1
    iput-object p2, p0, Lcom/blankj/utilcode/util/ak;->b:[Ljava/lang/String;

    iput-boolean p3, p0, Lcom/blankj/utilcode/util/ak;->c:Z

    iput-boolean p4, p0, Lcom/blankj/utilcode/util/ak;->d:Z

    invoke-direct {p0, p1}, Lcom/blankj/utilcode/util/aw$c;-><init>(Lcom/blankj/utilcode/util/aw$e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ak;->e()Lcom/blankj/utilcode/util/aj$a;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/blankj/utilcode/util/aj$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ak;->b:[Ljava/lang/String;

    iget-boolean v1, p0, Lcom/blankj/utilcode/util/ak;->c:Z

    iget-boolean v2, p0, Lcom/blankj/utilcode/util/ak;->d:Z

    invoke-static {v0, v1, v2}, Lcom/blankj/utilcode/util/aj;->d([Ljava/lang/String;ZZ)Lcom/blankj/utilcode/util/aj$a;

    move-result-object v0

    return-object v0
.end method
