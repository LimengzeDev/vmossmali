.class public Ls62$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls62;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ls62$a;->d:I

    .line 4
    iput-object p2, p0, Ls62$a;->c:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Ls62$a;->a:Z

    .line 6
    iput-boolean p4, p0, Ls62$a;->b:Z

    return-void
.end method

.method public constructor <init>(IZZ)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Ls62$a;-><init>(ILjava/lang/String;ZZ)V

    return-void
.end method
