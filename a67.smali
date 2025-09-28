.class public La67;
.super Ljava/lang/Object;

# interfaces
.implements Lmv1;
.implements Lv64;


# static fields
.field public static final a:I = 0x100

.field public static final b:I = 0x200

.field public static final c:I = 0x400


# instance fields
.field public d:Lb67;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb67;

    invoke-direct {v0, p1, p2}, Lb67;-><init>(II)V

    iput-object v0, p0, La67;->d:Lb67;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La67;->j(Le67;)V

    return-void
.end method

.method public constructor <init>(La67;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb67;

    iget-object p1, p1, La67;->d:Lb67;

    invoke-direct {v0, p1}, Lb67;-><init>(Lb67;)V

    iput-object v0, p0, La67;->d:Lb67;

    return-void
.end method


# virtual methods
.method public e()Lv64;
    .registers 2

    new-instance v0, La67;

    invoke-direct {v0, p0}, La67;-><init>(La67;)V

    return-object v0
.end method

.method public f(Lv64;)V
    .registers 3

    check-cast p1, La67;

    iget-object v0, p0, La67;->d:Lb67;

    iget-object p1, p1, La67;->d:Lb67;

    invoke-virtual {v0, p1}, Lb67;->f(Lv64;)V

    return-void
.end method

.method public g()I
    .registers 2

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0}, Lb67;->x()I

    move-result v0

    return v0
.end method

.method public h()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Skein-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La67;->d:Lb67;

    invoke-virtual {v1}, Lb67;->x()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La67;->d:Lb67;

    invoke-virtual {v1}, Lb67;->z()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i([BI)I
    .registers 4

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0, p1, p2}, Lb67;->ak([BI)I

    move-result p1

    return p1
.end method

.method public j(Le67;)V
    .registers 3

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0, p1}, Lb67;->ab(Le67;)V

    return-void
.end method

.method public k()I
    .registers 2

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0}, Lb67;->z()I

    move-result v0

    return v0
.end method

.method public reset()V
    .registers 2

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0}, Lb67;->ah()V

    return-void
.end method

.method public update(B)V
    .registers 3

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0, p1}, Lb67;->y(B)V

    return-void
.end method

.method public update([BII)V
    .registers 5

    iget-object v0, p0, La67;->d:Lb67;

    invoke-virtual {v0, p1, p2, p3}, Lb67;->aa([BII)V

    return-void
.end method
