.class public final Lf71$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:[J

.field public final c:[Ljava/io/File;

.field public final synthetic d:Lf71;

.field public final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lf71;Ljava/lang/String;J[Ljava/io/File;[J)V
    .registers 7

    .line 2
    iput-object p1, p0, Lf71$b;->d:Lf71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lf71$b;->e:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lf71$b;->a:J

    .line 5
    iput-object p5, p0, Lf71$b;->c:[Ljava/io/File;

    .line 6
    iput-object p6, p0, Lf71$b;->b:[J

    return-void
.end method

.method public synthetic constructor <init>(Lf71;Ljava/lang/String;J[Ljava/io/File;[JLf71$c;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lf71$b;-><init>(Lf71;Ljava/lang/String;J[Ljava/io/File;[J)V

    return-void
.end method


# virtual methods
.method public f(I)Ljava/io/File;
    .registers 3

    .line 1
    iget-object v0, p0, Lf71$b;->c:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public g(I)J
    .registers 5

    .line 1
    iget-object v0, p0, Lf71$b;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public h(I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lf71$b;->c:[Ljava/io/File;

    aget-object p1, v1, p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    invoke-static {v0}, Lf71;->ak(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()Lf71$e;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf71$b;->d:Lf71;

    iget-object v1, p0, Lf71$b;->e:Ljava/lang/String;

    iget-wide v2, p0, Lf71$b;->a:J

    invoke-static {v0, v1, v2, v3}, Lf71;->ac(Lf71;Ljava/lang/String;J)Lf71$e;

    move-result-object v0

    return-object v0
.end method
