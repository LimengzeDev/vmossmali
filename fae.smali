.class public Lfae;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfae$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x3

.field public static final b:I = 0x4

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt83;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lfae$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lfae$b;->j(Lfae$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfae;->i:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lfae$b;->f(Lfae$b;)Z

    move-result v0

    iput-boolean v0, p0, Lfae;->e:Z

    .line 5
    invoke-static {p1}, Lfae$b;->g(Lfae$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfae;->f:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lfae$b;->h(Lfae$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfae;->g:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lfae$b;->i(Lfae$b;)I

    move-result p1

    iput p1, p0, Lfae;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lfae$b;Lfae$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfae;-><init>(Lfae$b;)V

    return-void
.end method

.method public static j(I)Lfae$b;
    .registers 3

    .line 1
    new-instance v0, Lfae$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfae$b;-><init>(ILfae$a;)V

    return-object v0
.end method
