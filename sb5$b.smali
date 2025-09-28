.class public final Lsb5$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lsb5$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lsb5$b;

.field public c:J

.field public d:Lt00;

.field public e:Ljava/lang/Object;

.field public final f:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lsb5$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsb5$b$a;

    invoke-direct {v0}, Lsb5$b$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lsb5$b;->a:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lsb5$b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lsb5$b;->f:Lrr4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;Lsb5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lsb5$b;-><init>(Lrr4$a;)V

    return-void
.end method

.method public static synthetic g(Lsb5$b;Lsb5$b;)Lsb5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lsb5$b;->b:Lsb5$b;

    return-object p1
.end method

.method public static synthetic h(Lsb5$b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsb5$b;->c:J

    return-wide v0
.end method

.method public static synthetic i(Lsb5$b;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lsb5$b;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic j(Lsb5$b;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lsb5$b;->d:Lt00;

    return-object p0
.end method

.method public static synthetic k(Lsb5$b;)Lsb5$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lsb5$b;->b:Lsb5$b;

    return-object p0
.end method

.method public static synthetic l(Lsb5$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsb5$b;->n()V

    return-void
.end method

.method public static m(Ljava/lang/Object;ILt00;)Lsb5$b;
    .registers 6

    .line 1
    sget-object v0, Lsb5$b;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb5$b;

    int-to-long v1, p1

    .line 2
    iput-wide v1, v0, Lsb5$b;->c:J

    .line 3
    iput-object p0, v0, Lsb5$b;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, v0, Lsb5$b;->d:Lt00;

    return-object v0
.end method


# virtual methods
.method public final n()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lsb5$b;->c:J

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsb5$b;->b:Lsb5$b;

    .line 3
    iput-object v0, p0, Lsb5$b;->e:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lsb5$b;->d:Lt00;

    .line 5
    iget-object v0, p0, Lsb5$b;->f:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    return-void
.end method
