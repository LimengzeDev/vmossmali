.class public final Lg00$v;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final a:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lg00$v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J

.field public c:I

.field public d:I

.field public e:Lg00$v;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:[Ljava/nio/ByteBuffer;

.field public i:Ljava/nio/ByteBuffer;

.field public final j:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lg00$v;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lt00;

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lg00$v$a;

    invoke-direct {v0}, Lg00$v$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lg00$v;->a:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lg00$v;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lg00$v;->d:I

    .line 4
    iput-object p1, p0, Lg00$v;->j:Lrr4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;Lg00$x;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lg00$v;-><init>(Lrr4$a;)V

    return-void
.end method

.method public static m(Ljava/lang/Object;IJLt00;)Lg00$v;
    .registers 6

    .line 1
    sget-object v0, Lg00$v;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg00$v;

    .line 2
    iput-object p0, v0, Lg00$v;->g:Ljava/lang/Object;

    .line 3
    sget p0, Lg00;->a:I

    add-int/2addr p1, p0

    iput p1, v0, Lg00$v;->c:I

    .line 4
    iput-wide p2, v0, Lg00$v;->b:J

    .line 5
    iput-object p4, v0, Lg00$v;->k:Lt00;

    return-object v0
.end method


# virtual methods
.method public n()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lg00$v;->e:Lg00$v;

    .line 2
    iput-object v0, p0, Lg00$v;->h:[Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lg00$v;->i:Ljava/nio/ByteBuffer;

    .line 4
    iput-object v0, p0, Lg00$v;->g:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lg00$v;->k:Lt00;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lg00$v;->l:J

    .line 7
    iput-wide v0, p0, Lg00$v;->b:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lg00$v;->c:I

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lg00$v;->d:I

    .line 10
    iput-boolean v0, p0, Lg00$v;->f:Z

    .line 11
    iget-object v0, p0, Lg00$v;->j:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public o()Lg00$v;
    .registers 2

    .line 1
    iget-object v0, p0, Lg00$v;->e:Lg00$v;

    .line 2
    invoke-virtual {p0}, Lg00$v;->n()V

    return-object v0
.end method

.method public p()I
    .registers 4

    .line 1
    iget-boolean v0, p0, Lg00$v;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_21

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg00$v;->f:Z

    .line 3
    iget v0, p0, Lg00$v;->c:I

    .line 4
    iget-object v2, p0, Lg00$v;->g:Ljava/lang/Object;

    invoke-static {v2}, Lf16;->c(Ljava/lang/Object;)V

    .line 5
    sget-object v2, Lx38;->c:Lcj;

    iput-object v2, p0, Lg00$v;->g:Ljava/lang/Object;

    .line 6
    iput v1, p0, Lg00$v;->c:I

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lg00$v;->b:J

    .line 8
    iput-wide v1, p0, Lg00$v;->l:J

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lg00$v;->h:[Ljava/nio/ByteBuffer;

    .line 10
    iput-object v1, p0, Lg00$v;->i:Ljava/nio/ByteBuffer;

    return v0

    :cond_21
    return v1
.end method
