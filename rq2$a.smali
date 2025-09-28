.class public final Lrq2$a;
.super Lrq2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x7a3ae474f0cf4b8dL


# instance fields
.field public final o:Z


# direct methods
.method public constructor <init>(ILpq2;Ljava/lang/String;Z)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrq2$d;-><init>(ILpq2;Ljava/lang/String;)V

    .line 2
    iput-boolean p4, p0, Lrq2$a;->o:Z

    return-void
.end method


# virtual methods
.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lrq2$a;->o:Z

    return v0
.end method
