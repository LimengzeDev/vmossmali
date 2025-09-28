.class public abstract Llu0;
.super Ljava/lang/Object;


# instance fields
.field public final j:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Llu0;->j:I

    return-void
.end method


# virtual methods
.method public final k()I
    .registers 2

    .line 1
    iget v0, p0, Llu0;->j:I

    return v0
.end method
