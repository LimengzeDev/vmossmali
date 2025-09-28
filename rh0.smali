.class public Lrh0;
.super Lwq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lrh0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Lrh0;->b:Ljava/util/Date;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrh0;->a:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/util/Date;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrh0;->b:Ljava/util/Date;

    return-void
.end method
