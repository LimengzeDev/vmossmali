.class public abstract Loy5;
.super Ljava/lang/Object;

# interfaces
.implements Lft6;


# static fields
.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x3


# instance fields
.field public final k:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loy5;->k:I

    return-void
.end method


# virtual methods
.method public abstract clone()Ljava/lang/Object;
.end method

.method public l()I
    .registers 2

    iget v0, p0, Loy5;->k:I

    return v0
.end method
