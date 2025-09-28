.class public abstract Lgh0;
.super Ljava/lang/Object;


# instance fields
.field public final j:Z

.field public final k:Lh93;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    iput-object v0, p0, Lgh0;->k:Lh93;

    .line 3
    iput-boolean p1, p0, Lgh0;->j:Z

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;IIII)Lsw0;
    .registers 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_83

    if-ne p2, p3, :cond_8

    goto/16 :goto_83

    :cond_8
    if-ne p4, v0, :cond_12

    .line 1
    iget-object p1, p0, Lgh0;->k:Lh93;

    const-string p2, "Skipping cookie with null value"

    invoke-interface {p1, p2}, Lh93;->z(Ljava/lang/String;)V

    return-object v1

    .line 2
    :cond_12
    invoke-static {p1, p4, p5}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkh0;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_24

    .line 4
    iget-object p1, p0, Lgh0;->k:Lh93;

    const-string p2, "Skipping cookie because starting quotes are not properly balanced in \'{}\'"

    invoke-interface {p1, p2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 5
    :cond_24
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-boolean p2, p0, Lgh0;->j:Z

    if-eqz p2, :cond_4a

    invoke-static {p1}, Lkh0;->l(Ljava/lang/CharSequence;)I

    move-result p2

    if-ltz p2, :cond_4a

    .line 7
    iget-object p3, p0, Lgh0;->k:Lh93;

    invoke-interface {p3}, Lh93;->b()Z

    move-result p3

    if-eqz p3, :cond_49

    .line 8
    iget-object p3, p0, Lgh0;->k:Lh93;

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const-string p4, "Skipping cookie because name \'{}\' contains invalid char \'{}\'"

    .line 10
    invoke-interface {p3, p4, p1, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_49
    return-object v1

    .line 11
    :cond_4a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    sub-int/2addr p5, p4

    if-eq p2, p5, :cond_53

    const/4 p2, 0x1

    goto :goto_54

    :cond_53
    const/4 p2, 0x0

    .line 12
    :goto_54
    iget-boolean p3, p0, Lgh0;->j:Z

    if-eqz p3, :cond_76

    invoke-static {v2}, Lkh0;->q(Ljava/lang/CharSequence;)I

    move-result p3

    if-ltz p3, :cond_76

    .line 13
    iget-object p1, p0, Lgh0;->k:Lh93;

    invoke-interface {p1}, Lh93;->b()Z

    move-result p1

    if-eqz p1, :cond_75

    .line 14
    iget-object p1, p0, Lgh0;->k:Lh93;

    .line 15
    invoke-interface {v2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const-string p3, "Skipping cookie because value \'{}\' contains invalid char \'{}\'"

    .line 16
    invoke-interface {p1, p3, v2, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_75
    return-object v1

    .line 17
    :cond_76
    new-instance p3, Lsw0;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Lsw0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3, p2}, Lsw0;->j(Z)V

    return-object p3

    .line 19
    :cond_83
    :goto_83
    iget-object p1, p0, Lgh0;->k:Lh93;

    const-string p2, "Skipping cookie with null name"

    invoke-interface {p1, p2}, Lh93;->z(Ljava/lang/String;)V

    return-object v1
.end method
