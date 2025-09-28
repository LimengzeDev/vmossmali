.class public final Lhn5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lhn5;

.field public static final b:Lhn5;


# instance fields
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lin5;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lhn5;

    sget-object v1, Lin5;->d:Lin5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhn5;-><init>(Lin5;Ljava/lang/Object;)V

    sput-object v0, Lhn5;->a:Lhn5;

    .line 2
    new-instance v0, Lhn5;

    sget-object v1, Lin5;->a:Lin5;

    invoke-direct {v0, v1, v2}, Lhn5;-><init>(Lin5;Ljava/lang/Object;)V

    sput-object v0, Lhn5;->b:Lhn5;

    return-void
.end method

.method private constructor <init>(Lin5;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin5;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhn5;->d:Lin5;

    .line 3
    iput-object p2, p0, Lhn5;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e()Lhn5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lhn5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhn5;->b:Lhn5;

    return-object v0
.end method

.method public static f()Lhn5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lhn5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhn5;->a:Lhn5;

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lhn5;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lhn5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhn5;

    sget-object v1, Lin5;->b:Lin5;

    const-string v2, "protocol"

    invoke-static {p0, v2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhn5;-><init>(Lin5;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhn5;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public i()Lin5;
    .registers 2

    .line 1
    iget-object v0, p0, Lhn5;->d:Lin5;

    return-object v0
.end method
