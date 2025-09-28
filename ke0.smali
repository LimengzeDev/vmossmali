.class public final Lke0;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    iget-object v0, v0, Lyu3;->b:Lyu3$d;

    invoke-virtual {v0}, Lyu3$d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
