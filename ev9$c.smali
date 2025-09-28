.class public Lev9$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:I


# instance fields
.field public final b:I

.field public final c:Lev9$h;

.field public final d:Lev9$b;

.field public final e:Ljava/lang/String;

.field public final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;ILev9$h;Lev9$b;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lev9$c;->f:[Ljava/lang/String;

    .line 3
    iput p2, p0, Lev9$c;->b:I

    .line 4
    iput-object p3, p0, Lev9$c;->c:Lev9$h;

    .line 5
    iput-object p4, p0, Lev9$c;->d:Lev9$b;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    sget p4, Lev9$c;->a:I

    add-int/2addr p4, p2

    sput p4, Lev9$c;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const-string p2, "-%08x"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lev9$c;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic g(Lev9$c;)Lev9$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$c;->d:Lev9$b;

    return-object p0
.end method

.method public static synthetic h(Lev9$c;)I
    .registers 1

    .line 1
    iget p0, p0, Lev9$c;->b:I

    return p0
.end method

.method public static synthetic i(Lev9$c;)[Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$c;->f:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lev9$c;)Lev9$h;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$c;->c:Lev9$h;

    return-object p0
.end method

.method public static synthetic k(Lev9$c;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$c;->e:Ljava/lang/String;

    return-object p0
.end method
