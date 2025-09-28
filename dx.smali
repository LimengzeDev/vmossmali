.class public Ldx;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0xb

.field public static final b:I = 0xc


# instance fields
.field public c:Ljava/util/Date;

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p0, Ldx;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Ldx;->c:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public e()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Ldx;->c:Ljava/util/Date;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    iput p1, p0, Ldx;->d:I

    return-void
.end method

.method public g(Ljava/util/Date;)V
    .registers 2

    iput-object p1, p0, Ldx;->c:Ljava/util/Date;

    return-void
.end method

.method public h()I
    .registers 2

    iget v0, p0, Ldx;->d:I

    return v0
.end method
