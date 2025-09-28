.class public final enum Lj10;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj10$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj10;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj10;

.field public static final enum b:Lj10;

.field public static final enum c:Lj10;

.field public static final enum d:Lj10;

.field public static final enum e:Lj10;

.field public static final enum f:Lj10;

.field public static final g:Lj10$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum h:Lj10;

.field public static final i:Lqr3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqr3<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lj10;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum j:Lj10;

.field public static final enum k:Lj10;

.field public static final enum l:Lj10;

.field public static final enum m:Lj10;

.field public static final enum n:Lj10;

.field public static final enum o:Lj10;

.field public static final synthetic p:[Lj10;

.field public static final enum q:Lj10;

.field public static final enum r:Lj10;

.field public static final enum s:Lj10;

.field public static final enum t:Lj10;

.field public static final enum u:Lj10;

.field public static final enum v:Lj10;

.field public static final enum w:Lj10;


# instance fields
.field public final x:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lj10;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->k:Lj10;

    .line 2
    new-instance v0, Lj10;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->l:Lj10;

    .line 3
    new-instance v0, Lj10;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->t:Lj10;

    .line 4
    new-instance v0, Lj10;

    const-string v1, "RIGHT_TO_LEFT_ARABIC"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->v:Lj10;

    .line 5
    new-instance v0, Lj10;

    const-string v1, "EUROPEAN_NUMBER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->a:Lj10;

    .line 6
    new-instance v0, Lj10;

    const-string v1, "EUROPEAN_NUMBER_SEPARATOR"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->c:Lj10;

    .line 7
    new-instance v0, Lj10;

    const-string v1, "EUROPEAN_NUMBER_TERMINATOR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->d:Lj10;

    .line 8
    new-instance v0, Lj10;

    const-string v1, "ARABIC_NUMBER"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->h:Lj10;

    .line 9
    new-instance v0, Lj10;

    const-string v1, "COMMON_NUMBER_SEPARATOR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->j:Lj10;

    .line 10
    new-instance v0, Lj10;

    const-string v1, "NONSPACING_MARK"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->m:Lj10;

    .line 11
    new-instance v0, Lj10;

    const-string v1, "BOUNDARY_NEUTRAL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->n:Lj10;

    .line 12
    new-instance v0, Lj10;

    const-string v1, "PARAGRAPH_SEPARATOR"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->q:Lj10;

    .line 13
    new-instance v0, Lj10;

    const-string v1, "SEGMENT_SEPARATOR"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->r:Lj10;

    .line 14
    new-instance v0, Lj10;

    const-string v1, "WHITESPACE"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->s:Lj10;

    .line 15
    new-instance v0, Lj10;

    const-string v1, "OTHER_NEUTRALS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->u:Lj10;

    .line 16
    new-instance v0, Lj10;

    const-string v1, "LEFT_TO_RIGHT_EMBEDDING"

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->w:Lj10;

    .line 17
    new-instance v0, Lj10;

    const-string v1, "LEFT_TO_RIGHT_OVERRIDE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->b:Lj10;

    .line 18
    new-instance v0, Lj10;

    const-string v1, "RIGHT_TO_LEFT_EMBEDDING"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->e:Lj10;

    .line 19
    new-instance v0, Lj10;

    const-string v1, "RIGHT_TO_LEFT_OVERRIDE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v3}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->f:Lj10;

    .line 20
    new-instance v0, Lj10;

    const-string v1, "POP_DIRECTIONAL_FORMAT"

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3, v2}, Lj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj10;->o:Lj10;

    invoke-static {}, Lj10;->y()[Lj10;

    move-result-object v0

    sput-object v0, Lj10;->p:[Lj10;

    new-instance v0, Lj10$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj10$b;-><init>(Lrw0;)V

    sput-object v0, Lj10;->g:Lj10$b;

    .line 21
    sget-object v0, Lj10$a;->a:Lj10$a;

    invoke-static {v0}, Lbs3;->c(Lq72;)Lqr3;

    move-result-object v0

    sput-object v0, Lj10;->i:Lqr3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj10;->x:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj10;
    .registers 2

    const-class v0, Lj10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj10;

    return-object p0
.end method

.method public static values()[Lj10;
    .registers 1

    sget-object v0, Lj10;->p:[Lj10;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj10;

    return-object v0
.end method

.method public static final synthetic y()[Lj10;
    .registers 3

    const/16 v0, 0x14

    new-array v0, v0, [Lj10;

    sget-object v1, Lj10;->k:Lj10;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lj10;->l:Lj10;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lj10;->t:Lj10;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lj10;->v:Lj10;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lj10;->a:Lj10;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lj10;->c:Lj10;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lj10;->d:Lj10;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lj10;->h:Lj10;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lj10;->j:Lj10;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lj10;->m:Lj10;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lj10;->n:Lj10;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lj10;->q:Lj10;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lj10;->r:Lj10;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lj10;->s:Lj10;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lj10;->u:Lj10;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lj10;->w:Lj10;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lj10;->b:Lj10;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lj10;->e:Lj10;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lj10;->f:Lj10;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lj10;->o:Lj10;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final synthetic z()Lqr3;
    .registers 1

    .line 1
    sget-object v0, Lj10;->i:Lqr3;

    return-object v0
.end method


# virtual methods
.method public final aa()I
    .registers 2

    .line 1
    iget v0, p0, Lj10;->x:I

    return v0
.end method
