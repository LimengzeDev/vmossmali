.class public Ldb5;
.super Ljava/lang/Object;

# interfaces
.implements Leb5;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public b:Ljava/util/List;

.field public c:[B

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldb5;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb5;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldb5;->b:Ljava/util/List;

    iput-object p3, p0, Ldb5;->c:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 4

    sget-object v0, Ldb5;->a:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Ldb5;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    return-void
.end method


# virtual methods
.method public e()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ldb5;->b:Ljava/util/List;

    return-object v0
.end method

.method public f()Ldb5;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lbb5;
        }
    .end annotation

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldb5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()[B
    .registers 2

    iget-object v0, p0, Ldb5;->c:[B

    return-object v0
.end method
