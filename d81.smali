.class public Ld81;
.super Lgjz;

# interfaces
.implements Lflh;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1


# instance fields
.field public c:I

.field public d:Lfug;


# direct methods
.method public constructor <init>(ILfug;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, Ld81;->c:I

    iput-object p2, p0, Ld81;->d:Lfug;

    return-void
.end method

.method public constructor <init>(Lfvj;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result v0

    iput v0, p0, Ld81;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-static {p1, v1}, Lrd2;->b(Lfvj;Z)Lrd2;

    move-result-object p1

    goto :goto_15

    :cond_11
    invoke-static {p1, v1}, Lfqh;->o(Lfvj;Z)Lfqh;

    move-result-object p1

    :goto_15
    iput-object p1, p0, Ld81;->d:Lfug;

    return-void
.end method

.method public constructor <init>(Lrd2;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ld81;-><init>(ILfug;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;)Ld81;
    .registers 4

    if-eqz p0, :cond_32

    instance-of v0, p0, Ld81;

    if-eqz v0, :cond_7

    goto :goto_32

    :cond_7
    instance-of v0, p0, Lfvj;

    if-eqz v0, :cond_13

    new-instance v0, Ld81;

    check-cast p0, Lfvj;

    invoke-direct {v0, p0}, Ld81;-><init>(Lfvj;)V

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in factory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    check-cast p0, Ld81;

    return-object p0
.end method

.method public static f(Lfvj;Z)Ld81;
    .registers 2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lfvj;->l(Lfvj;Z)Lfvj;

    move-result-object p0

    invoke-static {p0}, Ld81;->e(Ljava/lang/Object;)Ld81;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public g()Lfug;
    .registers 2

    iget-object v0, p0, Ld81;->d:Lfug;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 5

    new-instance v0, Lym0;

    iget v1, p0, Ld81;->c:I

    iget-object v2, p0, Ld81;->d:Lfug;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lym0;-><init>(ZILfug;)V

    return-object v0
.end method

.method public i()I
    .registers 2

    iget v0, p0, Ld81;->c:I

    return v0
.end method

.method public final j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lni7;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "DistributionPointName: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Ld81;->c:I

    if-nez v2, :cond_1e

    iget-object v2, p0, Ld81;->d:Lfug;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fullName"

    goto :goto_26

    :cond_1e
    iget-object v2, p0, Ld81;->d:Lfug;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "nameRelativeToCRLIssuer"

    :goto_26
    invoke-virtual {p0, v1, v0, v3, v2}, Ld81;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
