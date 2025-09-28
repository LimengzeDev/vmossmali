.class public Lsi3;
.super Lch0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsi3$b;,
        Lsi3$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "VMOS-JsonConverter"


# instance fields
.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "native-lib"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/gson/Gson;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lch0$a;-><init>()V

    const-string v0, "gson == null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lsi3;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static c(Lcom/google/gson/Gson;)Lsi3;
    .registers 2

    .line 1
    new-instance v0, Lsi3;

    invoke-direct {v0, p0}, Lsi3;-><init>(Lcom/google/gson/Gson;)V

    return-object v0
.end method

.method public static synthetic i(Lsi3;)Lcom/google/gson/Gson;
    .registers 1

    .line 1
    iget-object p0, p0, Lsi3;->b:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static j()Lsi3;
    .registers 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lsi3;->c(Lcom/google/gson/Gson;)Lsi3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lpc6;)Lch0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lpc6;",
            ")",
            "Lch0<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .annotation build Lio/reactivex/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Lsi3;->b:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    .line 2
    new-instance p2, Lsi3$a;

    iget-object p3, p0, Lsi3;->b:Lcom/google/gson/Gson;

    invoke-direct {p2, p3, p1}, Lsi3$a;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method

.method public e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lpc6;)Lch0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lpc6;",
            ")",
            "Lch0<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .annotation build Lio/reactivex/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Lsi3;->b:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    .line 2
    new-instance p2, Lsi3$b;

    iget-object p3, p0, Lsi3;->b:Lcom/google/gson/Gson;

    invoke-direct {p2, p0, p3, p1}, Lsi3$b;-><init>(Lsi3;Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method
