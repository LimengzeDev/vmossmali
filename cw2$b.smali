.class public Lcw2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcw2$b;->a:I

    iput v0, p0, Lcw2$b;->b:I

    iput-object p1, p0, Lcw2$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcw2$b;->c:Ljava/lang/String;

    iget v1, p0, Lcw2$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_8
    iget v1, p0, Lcw2$b;->b:I

    iget-object v2, p0, Lcw2$b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2f

    const/16 v1, 0x61

    if-lt v0, v1, :cond_1a

    const/16 v1, 0x7a

    if-le v0, v1, :cond_22

    :cond_1a
    const/16 v1, 0x41

    if-lt v0, v1, :cond_2f

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_2f

    :cond_22
    iget v0, p0, Lcw2$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcw2$b;->b:I

    iget-object v1, p0, Lcw2$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_8

    :cond_2f
    iget-object v0, p0, Lcw2$b;->c:Ljava/lang/String;

    iget v1, p0, Lcw2$b;->a:I

    iget v2, p0, Lcw2$b;->b:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcw2$b;->b:I

    iput v1, p0, Lcw2$b;->a:I

    return-object v0
.end method

.method public final e(C)Z
    .registers 4

    iget v0, p0, Lcw2$b;->b:I

    iget-object v1, p0, Lcw2$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Lcw2$b;->c:Ljava/lang/String;

    iget v1, p0, Lcw2$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1b

    iget p1, p0, Lcw2$b;->b:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcw2$b;->b:I

    return v0

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final f(C)Ljava/lang/String;
    .registers 4

    :goto_0
    iget v0, p0, Lcw2$b;->b:I

    iget-object v1, p0, Lcw2$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Lcw2$b;->c:Ljava/lang/String;

    iget v1, p0, Lcw2$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_1b

    iget v0, p0, Lcw2$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcw2$b;->b:I

    goto :goto_0

    :cond_1b
    iget-object p1, p0, Lcw2$b;->c:Ljava/lang/String;

    iget v0, p0, Lcw2$b;->a:I

    iget v1, p0, Lcw2$b;->b:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcw2$b;->b:I

    iput v0, p0, Lcw2$b;->a:I

    return-object p1
.end method

.method public final g()V
    .registers 2

    iget v0, p0, Lcw2$b;->b:I

    iput v0, p0, Lcw2$b;->a:I

    return-void
.end method

.method public h()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_5
    iget v1, p0, Lcw2$b;->b:I

    iget-object v2, p0, Lcw2$b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_68

    invoke-virtual {p0}, Lcw2$b;->j()V

    invoke-virtual {p0}, Lcw2$b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {p0}, Lcw2$b;->j()V

    const/16 v2, 0x3d

    invoke-virtual {p0, v2}, Lcw2$b;->e(C)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {p0}, Lcw2$b;->j()V

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lcw2$b;->e(C)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {p0}, Lcw2$b;->g()V

    invoke-virtual {p0, v2}, Lcw2$b;->f(C)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcw2$b;->i(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcw2$b;->j()V

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Lcw2$b;->e(C)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_68

    :cond_4c
    invoke-virtual {p0}, Lcw2$b;->g()V

    goto :goto_5

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expecting start quote: \'\"\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expecting assign: \'=\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expecting alpha label."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    :goto_68
    return-object v0
.end method

.method public final i(I)V
    .registers 3

    iget v0, p0, Lcw2$b;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcw2$b;->b:I

    iput v0, p0, Lcw2$b;->a:I

    return-void
.end method

.method public final j()V
    .registers 3

    :goto_0
    iget v0, p0, Lcw2$b;->b:I

    iget-object v1, p0, Lcw2$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1d

    iget-object v0, p0, Lcw2$b;->c:Ljava/lang/String;

    iget v1, p0, Lcw2$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1d

    iget v0, p0, Lcw2$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcw2$b;->b:I

    goto :goto_0

    :cond_1d
    iget v0, p0, Lcw2$b;->b:I

    iput v0, p0, Lcw2$b;->a:I

    return-void
.end method
