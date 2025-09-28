.class public Lev2;
.super Luu2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luu2<",
        "Lcv2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:C = '?'

.field public static final d:I = 0x2f20

.field public static final e:I = 0x202f20

.field public static final f:C = '/'


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luu2;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of p1, p1, Lhv2;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bridge synthetic j(Lcj;Llu2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcv2;

    invoke-virtual {p0, p1, p2}, Lev2;->l(Lcj;Lcv2;)V

    return-void
.end method

.method public l(Lcj;Lcv2;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcv2;->method()Lpu2;

    move-result-object v0

    invoke-virtual {v0}, Lpu2;->m()Lfpz;

    move-result-object v0

    invoke-static {v0, p1}, Lmj;->au(Lfpz;Lcj;)V

    .line 2
    invoke-interface {p2}, Lcv2;->ai()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v0, 0x202f20

    .line 4
    invoke-static {p1, v0}, Lmj;->ac(Lcj;I)Lcj;

    goto :goto_65

    :cond_1c
    const-string v1, "://"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4f

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_4f

    add-int/lit8 v1, v1, 0x3

    const/16 v4, 0x3f

    .line 7
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v4, v2, :cond_40

    .line 8
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ge v2, v1, :cond_4f

    const/4 v3, 0x1

    goto :goto_4f

    .line 9
    :cond_40
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    if-ge v2, v1, :cond_4f

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    :cond_4f
    :goto_4f
    const/16 v1, 0x20

    .line 11
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    move-result-object v2

    sget-object v4, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0, v4}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    if-eqz v3, :cond_62

    const/16 v0, 0x2f20

    .line 12
    invoke-static {p1, v0}, Lmj;->ae(Lcj;I)Lcj;

    goto :goto_65

    .line 13
    :cond_62
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    .line 14
    :goto_65
    invoke-interface {p2}, Llu2;->as()Lhw2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lhw2;->o(Lcj;)V

    const/16 p2, 0xd0a

    .line 15
    invoke-static {p1, p2}, Lmj;->ae(Lcj;I)Lcj;

    return-void
.end method
