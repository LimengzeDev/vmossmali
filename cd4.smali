.class public final Lcd4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lrd4;

.field public final c:Lfd4;


# direct methods
.method public constructor <init>(Lfd4;Z)V
    .registers 4

    .line 1
    sget-object v0, Lrd4;->a:Lrd4;

    invoke-direct {p0, p1, p2, v0}, Lcd4;-><init>(Lfd4;ZLrd4;)V

    return-void
.end method

.method public constructor <init>(Lfd4;ZLrd4;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcd4;->c:Lfd4;

    .line 4
    iput-boolean p2, p0, Lcd4;->a:Z

    .line 5
    invoke-static {p3}, Lrd4;->f(Lrd4;)Lrd4;

    move-result-object p1

    iput-object p1, p0, Lcd4;->b:Lrd4;

    return-void
.end method


# virtual methods
.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcd4;->a:Z

    return v0
.end method

.method public e()Lrd4;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd4;->b:Lrd4;

    return-object v0
.end method

.method public f()Lfd4;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd4;->c:Lfd4;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5b

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "connectReturnCode="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd4;->c:Lfd4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionPresent="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcd4;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
