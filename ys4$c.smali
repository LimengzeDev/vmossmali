.class public final Lys4$c;
.super Ljava/lang/Object;

# interfaces
.implements Lei9$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lys4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final c:Lokhttp3/Request;

.field public final d:Lokhttp3/Response;

.field public final e:Lokhttp3/Connection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Request;Lokhttp3/Response;Lokhttp3/Connection;)V
    .registers 5
    .param p4    # Lokhttp3/Connection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lys4$c;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lys4$c;->c:Lokhttp3/Request;

    .line 4
    iput-object p3, p0, Lys4$c;->d:Lokhttp3/Response;

    .line 5
    iput-object p4, p0, Lys4$c;->e:Lokhttp3/Connection;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$c;->d:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    return v0
.end method
