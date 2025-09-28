.class public Ll34;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "\r"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll34;->d:Ljava/lang/String;

    .line 3
    iput p3, p0, Ll34;->c:F

    .line 4
    iput p2, p0, Ll34;->b:F

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Ll34;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Ll34;->d:Ljava/lang/String;

    sget-object v2, Ll34;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll34;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v1

    :cond_27
    return v2
.end method
