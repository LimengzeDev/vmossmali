.class public final Lyz7;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# instance fields
.field public final b:Lxz7;

.field public final c:Lwz7;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lyz7;->a:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x1
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lwz7;

    invoke-direct {v0}, Lwz7;-><init>()V

    iput-object v0, p0, Lyz7;->c:Lwz7;

    .line 3
    new-instance v0, Lxz7;

    invoke-direct {v0}, Lxz7;-><init>()V

    iput-object v0, p0, Lyz7;->b:Lxz7;

    return-void
.end method


# virtual methods
.method public d(ILx9;I)Llb6;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    sget-object v0, Lyz7;->a:[I

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v0}, Lzz7;->w(Lx9;IZ[I)[I

    move-result-object p3

    .line 2
    :try_start_7
    iget-object v0, p0, Lyz7;->b:Lxz7;

    invoke-virtual {v0, p1, p2, p3}, Lxz7;->h(ILx9;[I)Llb6;

    move-result-object p1
    :try_end_d
    .catch Lox5; {:try_start_7 .. :try_end_d} :catch_e

    return-object p1

    .line 3
    :catch_e
    iget-object v0, p0, Lyz7;->c:Lwz7;

    invoke-virtual {v0, p1, p2, p3}, Lwz7;->d(ILx9;[I)Llb6;

    move-result-object p1

    return-object p1
.end method
