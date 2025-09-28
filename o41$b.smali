.class public final Lo41$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lbc6;

.field public final b:I

.field public final c:Lbc6;


# direct methods
.method private constructor <init>(Lbc6;Lbc6;I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo41$b;->c:Lbc6;

    .line 4
    iput-object p2, p0, Lo41$b;->a:Lbc6;

    .line 5
    iput p3, p0, Lo41$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lbc6;Lbc6;ILo41$a;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo41$b;-><init>(Lbc6;Lbc6;I)V

    return-void
.end method


# virtual methods
.method public d()Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lo41$b;->a:Lbc6;

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lo41$b;->b:I

    return v0
.end method

.method public f()Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lo41$b;->c:Lbc6;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo41$b;->c:Lbc6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo41$b;->a:Lbc6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lo41$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
