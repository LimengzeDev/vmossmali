.class public Lpc7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpc7;

.field public static final b:[Lpc7;

.field public static final c:Lpc7;

.field public static final d:Lpc7;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:Lpc7;

.field public static final f:Lpc7;


# instance fields
.field public final g:Z

.field public final h:Z

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lpc7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lpc7;-><init>(IZZ)V

    sput-object v0, Lpc7;->c:Lpc7;

    .line 2
    new-instance v3, Lpc7;

    invoke-direct {v3, v2, v2, v2}, Lpc7;-><init>(IZZ)V

    sput-object v3, Lpc7;->d:Lpc7;

    .line 3
    new-instance v4, Lpc7;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v1}, Lpc7;-><init>(IZZ)V

    sput-object v4, Lpc7;->e:Lpc7;

    .line 4
    new-instance v6, Lpc7;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v2, v1}, Lpc7;-><init>(IZZ)V

    sput-object v6, Lpc7;->f:Lpc7;

    .line 5
    new-instance v8, Lpc7;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v2, v1}, Lpc7;-><init>(IZZ)V

    sput-object v8, Lpc7;->a:Lpc7;

    const/4 v10, 0x5

    new-array v10, v10, [Lpc7;

    aput-object v0, v10, v1

    aput-object v3, v10, v2

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    .line 6
    sput-object v10, Lpc7;->b:[Lpc7;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lpc7;->i:I

    .line 3
    iput-boolean p2, p0, Lpc7;->g:Z

    .line 4
    iput-boolean p3, p0, Lpc7;->h:Z

    return-void
.end method
