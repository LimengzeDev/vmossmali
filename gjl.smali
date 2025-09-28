.class public Lgjl;
.super Lfzf;


# static fields
.field public static final a:I = 0x1

.field public static final ac:I = 0x6

.field public static final ad:I = 0x7fffffff

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:I = 0x4

.field public static final e:I = 0x5


# instance fields
.field public ae:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lfzf;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lgjl;->ae:I

    return-void
.end method


# virtual methods
.method public af()I
    .registers 2

    iget v0, p0, Lgjl;->ae:I

    return v0
.end method

.method public ag(I)V
    .registers 2

    iput p1, p0, Lgjl;->ae:I

    return-void
.end method
