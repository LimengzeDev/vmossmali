.class public final Ldr8$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ldr8$a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final a:Ldr8$c;

.field private static final serialVersionUID:J = -0x13f332df3015f6e4L


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldr8$c;

    invoke-direct {v0}, Ldr8$c;-><init>()V

    sput-object v0, Ldr8$c;->a:Ldr8$c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ldr8$a;Ldr8$a;)I
    .registers 5

    .line 1
    iget-wide v0, p1, Ldr8$a;->l:J

    iget-wide p1, p2, Ldr8$a;->l:J

    invoke-static {v0, v1, p1, p2}, Li44;->b(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ldr8$a;

    check-cast p2, Ldr8$a;

    invoke-virtual {p0, p1, p2}, Ldr8$c;->b(Ldr8$a;Ldr8$a;)I

    move-result p1

    return p1
.end method
