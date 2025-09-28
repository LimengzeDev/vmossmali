.class public Lfzm$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x9fd9b4153283380L


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lfzm;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfzm;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfzm$a;->c:Lfzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lfzm$a;->d:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lfzm$a;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lfzm$a;->b:I

    return-void
.end method
