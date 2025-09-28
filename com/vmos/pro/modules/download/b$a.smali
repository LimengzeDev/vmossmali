.class public Lcom/vmos/pro/modules/download/b$a;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x6b8dc06d47cfc4efL


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput p1, p0, Lcom/vmos/pro/modules/download/b$a;->b:I

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/modules/download/b$a;->a:Ljava/lang/String;

    return-void
.end method
