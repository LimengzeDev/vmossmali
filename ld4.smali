.class public Lld4;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lld4;

.field public static final h:Lld4;

.field public static final i:Lld4;


# instance fields
.field public final k:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final r:Lwu0;

.field public final u:Ljd4;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v0, Lld4;

    new-instance v7, Ljd4;

    sget-object v2, Lqd4;->j:Lqd4;

    sget-object v14, Lwd4;->a:Lwd4;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move-object v4, v14

    invoke-direct/range {v1 .. v6}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    invoke-direct {v0, v7}, Lld4;-><init>(Ljd4;)V

    sput-object v0, Lld4;->g:Lld4;

    .line 2
    new-instance v0, Lld4;

    new-instance v1, Ljd4;

    sget-object v9, Lqd4;->k:Lqd4;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v1

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    invoke-direct {v0, v1}, Lld4;-><init>(Ljd4;)V

    sput-object v0, Lld4;->h:Lld4;

    .line 3
    new-instance v0, Lld4;

    new-instance v1, Ljd4;

    sget-object v9, Lqd4;->l:Lqd4;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    invoke-direct {v0, v1}, Lld4;-><init>(Ljd4;)V

    sput-object v0, Lld4;->i:Lld4;

    return-void
.end method

.method public constructor <init>(Ljd4;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljd4;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 3
    sget-object v0, Lwu0;->d:Lwu0;

    invoke-direct {p0, p1, p2, p3, v0}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;Lwu0;)V

    return-void
.end method

.method public constructor <init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;Lwu0;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lld4;->u:Ljd4;

    .line 6
    iput-object p2, p0, Lld4;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lld4;->o:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lld4;->r:Lwu0;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lld4;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public aa()Ljd4;
    .registers 2

    .line 1
    iget-object v0, p0, Lld4;->u:Ljd4;

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lld4;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5b

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "fixedHeader="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lld4;->aa()Ljd4;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lld4;->aa()Ljd4;

    move-result-object v1

    invoke-virtual {v1}, Ljd4;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_24
    move-object v1, v2

    :goto_25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variableHeader="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lld4;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3b

    :cond_3a
    move-object v1, v2

    :goto_3b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lld4;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lld4;->o:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Lwu0;
    .registers 2

    .line 1
    iget-object v0, p0, Lld4;->r:Lwu0;

    return-object v0
.end method
