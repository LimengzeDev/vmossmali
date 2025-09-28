.class public Lt73$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I


# instance fields
.field public d:I

.field public e:Z

.field public f:I

.field public g:Lcom/vmos/pro/bean/VmInfo;

.field public h:Ljava/lang/String;

.field public final synthetic i:Lt73;


# direct methods
.method public constructor <init>(Lt73;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt73$b;->i:Lt73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lt73$b;->e:Z

    .line 3
    iput p1, p0, Lt73$b;->f:I

    return-void
.end method
