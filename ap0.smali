.class public Lap0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfqh;

.field public static final b:Lezx;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldp0;

    invoke-direct {v0}, Ldp0;-><init>()V

    sput-object v0, Lap0;->b:Lezx;

    new-instance v0, Lfp0;

    invoke-direct {v0}, Lfp0;-><init>()V

    sput-object v0, Lap0;->a:Lfqh;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lfyv;)Lfqh;
    .registers 3

    invoke-virtual {p0}, Lfyv;->m()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_a

    sget-object p0, Lap0;->a:Lfqh;

    return-object p0

    :cond_a
    new-instance v0, Lfp0;

    invoke-direct {v0, p0}, Lfp0;-><init>(Lfyv;)V

    return-object v0
.end method

.method public static d(Lfyv;)Lezx;
    .registers 3

    invoke-virtual {p0}, Lfyv;->m()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_a

    sget-object p0, Lap0;->b:Lezx;

    return-object p0

    :cond_a
    new-instance v0, Ldp0;

    invoke-direct {v0, p0}, Ldp0;-><init>(Lfyv;)V

    return-object v0
.end method
