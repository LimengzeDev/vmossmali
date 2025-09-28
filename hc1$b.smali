.class public Lhc1$b;
.super Ld23;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final i:I

.field public final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ld23;-><init>()V

    .line 2
    iput p1, p0, Lhc1$b;->i:I

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lhc1$b;->j:Ljava/lang/String;

    .line 4
    sget-object p1, Ld23;->a:Ljava/io/File;

    iput-object p1, p0, Lhc1$b;->k:Ljava/io/File;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhc1$b;->l:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lhc1$b;->m:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(ILhc1;)V
    .registers 3
    .param p2    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ld23;-><init>()V

    .line 8
    iput p1, p0, Lhc1$b;->i:I

    .line 9
    invoke-static {p2}, Lhc1;->ak(Lhc1;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhc1$b;->j:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lhc1;->f()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lhc1$b;->m:Ljava/io/File;

    .line 11
    invoke-static {p2}, Lhc1;->al(Lhc1;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lhc1$b;->k:Ljava/io/File;

    .line 12
    invoke-virtual {p2}, Lhc1;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhc1$b;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1$b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1$b;->i:I

    return v0
.end method

.method public f()Ljava/io/File;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1$b;->m:Ljava/io/File;

    return-object v0
.end method

.method public g()Ljava/io/File;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1$b;->k:Ljava/io/File;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1$b;->j:Ljava/lang/String;

    return-object v0
.end method
