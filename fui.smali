.class public Lfui;
.super Lfzf;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lfzf;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Lfzf;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_a

    if-eq p1, v0, :cond_a

    const/4 p1, 0x2

    :cond_a
    iput p1, p0, Lfui;->c:I

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    iget v0, p0, Lfui;->c:I

    return v0
.end method

.method public e(I)V
    .registers 2

    iput p1, p0, Lfui;->c:I

    return-void
.end method
