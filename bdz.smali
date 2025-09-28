.class public Lbdz;
.super Ljava/lang/Object;

# interfaces
.implements Le73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg29;->a(Lgic;)Le73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lg29;

.field public final synthetic d:Lgic;


# direct methods
.method public constructor <init>(Lg29;Lgic;)V
    .registers 3

    iput-object p1, p0, Lbdz;->c:Lg29;

    iput-object p2, p0, Lbdz;->d:Lgic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 7

    new-instance v0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lbdz;->c:Lg29;

    invoke-static {p1}, Lg29;->c(Lg29;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1d

    new-instance p1, Lg29$a;

    iget-object v1, p0, Lbdz;->c:Lg29;

    invoke-static {v1}, Lg29;->c(Lg29;)J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lg29$a;-><init>(Ljava/io/InputStream;J)V

    move-object v0, p1

    :cond_1d
    return-object v0
.end method

.method public b()Lgic;
    .registers 2

    iget-object v0, p0, Lbdz;->d:Lgic;

    return-object v0
.end method
