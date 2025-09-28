.class public Lwv0;
.super Lfdf;

# interfaces
.implements Lh9;


# static fields
.field public static final bh:B = -0x7ft


# instance fields
.field public bi:S


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lwv0;-><init>(Lcj;Lcj;)V

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lwv0;-><init>(Lcj;Lcj;)V

    return-void
.end method

.method public constructor <init>(Lcj;Lcj;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lfdf;-><init>(Lcj;Lcj;)V

    const/16 p1, -0x7f

    .line 4
    invoke-virtual {p0, p1}, Lfdf;->c(B)Lb9;

    return-void
.end method


# virtual methods
.method public bridge synthetic _fu()Lb9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwv0;->ax()Lh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _fv(Ljava/lang/Object;)Lb9;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwv0;->ay(Ljava/lang/Object;)Lh9;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _fw()Lb9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwv0;->az()Lh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _fy(I)Lb9;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwv0;->ba(I)Lh9;

    move-result-object p1

    return-object p1
.end method

.method public av()S
    .registers 2

    .line 1
    iget-short v0, p0, Lwv0;->bi:S

    return v0
.end method

.method public aw(S)Lh9;
    .registers 2

    .line 1
    iput-short p1, p0, Lwv0;->bi:S

    return-object p0
.end method

.method public ax()Lh9;
    .registers 1

    .line 4
    invoke-super {p0}, Lfdf;->_fu()Lb9;

    return-object p0
.end method

.method public ay(Ljava/lang/Object;)Lh9;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lfdf;->_fv(Ljava/lang/Object;)Lb9;

    return-object p0
.end method

.method public az()Lh9;
    .registers 1

    .line 4
    invoke-super {p0}, Lfdf;->_fw()Lb9;

    return-object p0
.end method

.method public ba(I)Lh9;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lfdf;->_fy(I)Lb9;

    return-object p0
.end method

.method public bridge synthetic bd()Lt64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lwv0;->ax()Lh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic be(Ljava/lang/Object;)Lt64;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lwv0;->ay(Ljava/lang/Object;)Lh9;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf()Lt64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lwv0;->az()Lh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bg(I)Lt64;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lwv0;->ba(I)Lh9;

    move-result-object p1

    return-object p1
.end method

.method public bj(Lwv0;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lfdf;->cd(Lfdf;)V

    .line 2
    iget-short v0, p0, Lwv0;->bi:S

    iput-short v0, p1, Lwv0;->bi:S

    return-void
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lwv0;->ax()Lh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lwv0;->ay(Ljava/lang/Object;)Lh9;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lwv0;->az()Lh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lwv0;->ba(I)Lh9;

    move-result-object p1

    return-object p1
.end method
