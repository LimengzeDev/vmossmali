.class public Lsz6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsz6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# static fields
.field public static final a:B = 0x1t

.field public static final b:B = 0x2t

.field public static final c:B = 0x3t

.field public static final d:B = 0x4t

.field public static final e:B = 0x5t


# instance fields
.field public final synthetic f:Lsz6;


# direct methods
.method private constructor <init>(Lsz6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsz6$j;->f:Lsz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
