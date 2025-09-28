.class public Lci7;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lci7;->b:I

    .line 3
    iput-wide p2, p0, Lci7;->a:J

    return-void
.end method
