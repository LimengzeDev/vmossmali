.class public Lwc1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x12c


# instance fields
.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x12c

    .line 1
    invoke-direct {p0, v0}, Lwc1$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lwc1$a;->c:I

    return-void
.end method


# virtual methods
.method public d(Z)Lwc1$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwc1$a;->b:Z

    return-object p0
.end method

.method public e()Lwc1;
    .registers 4

    .line 1
    new-instance v0, Lwc1;

    iget v1, p0, Lwc1$a;->c:I

    iget-boolean v2, p0, Lwc1$a;->b:Z

    invoke-direct {v0, v1, v2}, Lwc1;-><init>(IZ)V

    return-object v0
.end method
