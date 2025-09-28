.class public final Lvq9;
.super Ljava/lang/Object;


# static fields
.field private static final e:Landroid/net/Uri;


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Landroid/content/ComponentName;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:I

.field private final i:Z

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/net/Uri$Builder;

    .line 1
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera"

    .line 3
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lvq9;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvq9;->j:Ljava/lang/String;

    iput-object v0, p0, Lvq9;->f:Ljava/lang/String;

    .line 1
    invoke-static {p1}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvq9;->g:Landroid/content/ComponentName;

    iput p2, p0, Lvq9;->h:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvq9;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    const-string p2, "com.google.android.gms"

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lvq9;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lvi5;->r(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lvq9;->j:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Lvi5;->r(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Lvq9;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lvq9;->g:Landroid/content/ComponentName;

    iput p3, p0, Lvq9;->h:I

    iput-boolean p4, p0, Lvq9;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvq9;->g:Landroid/content/ComponentName;

    return-object v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lvq9;->h:I

    return v0
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .registers 6

    iget-object v0, p0, Lvq9;->j:Ljava/lang/String;

    if-eqz v0, :cond_6b

    iget-boolean v0, p0, Lvq9;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    new-instance v0, Landroid/os/Bundle;

    .line 1
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lvq9;->j:Ljava/lang/String;

    const-string v3, "serviceActionBundleKey"

    .line 2
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v2, Lvq9;->e:Landroid/net/Uri;

    const-string v3, "serviceIntentCall"

    .line 4
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_21} :catch_22

    goto :goto_3b

    :catch_22
    move-exception p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Dynamic intent resolution failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p1, v1

    :goto_3b
    if-nez p1, :cond_3e

    goto :goto_47

    :cond_3e
    const-string v0, "serviceResponseIntentKey"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    move-object v1, p1

    :goto_47
    if-nez v1, :cond_5a

    .line 7
    iget-object p1, p0, Lvq9;->j:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "Dynamic lookup for intent failed for action: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_5a
    if-eqz v1, :cond_5d

    goto :goto_76

    :cond_5d
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lvq9;->j:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lvq9;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 10
    :cond_6b
    new-instance p1, Landroid/content/Intent;

    .line 11
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lvq9;->g:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :goto_76
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvq9;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lvq9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lvq9;

    iget-object v1, p0, Lvq9;->j:Ljava/lang/String;

    .line 3
    iget-object v3, p1, Lvq9;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lzr4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lvq9;->f:Ljava/lang/String;

    iget-object v3, p1, Lvq9;->f:Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, Lzr4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lvq9;->g:Landroid/content/ComponentName;

    iget-object v3, p1, Lvq9;->g:Landroid/content/ComponentName;

    .line 5
    invoke-static {v1, v3}, Lzr4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget v1, p0, Lvq9;->h:I

    iget v3, p1, Lvq9;->h:I

    if-ne v1, v3, :cond_37

    iget-boolean v1, p0, Lvq9;->i:Z

    iget-boolean p1, p1, Lvq9;->i:Z

    if-ne v1, p1, :cond_37

    return v0

    :cond_37
    return v2
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lvq9;->j:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lvq9;->f:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lvq9;->g:Landroid/content/ComponentName;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lvq9;->h:I

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lvq9;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lzr4;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lvq9;->j:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, p0, Lvq9;->g:Landroid/content/ComponentName;

    .line 1
    invoke-static {v0}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvq9;->g:Landroid/content/ComponentName;

    .line 2
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    return-object v0
.end method
