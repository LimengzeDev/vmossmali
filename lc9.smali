.class public final Llc9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static a:Ljava/lang/String; = "callEnd"

.field public static b:Ljava/lang/String; = "requestBodyEnd"

.field public static c:Ljava/lang/String; = "callFailed"

.field public static d:Ljava/lang/String; = "dnsStart"

.field public static e:Ljava/lang/String; = "responseHeadersStart"

.field public static f:Ljava/lang/String; = "responseHeadersEnd"

.field public static g:Ljava/lang/String; = "dnsEnd"

.field public static h:Ljava/lang/String; = "connectStart"

.field public static i:Ljava/lang/String; = "secureConnectStart"

.field public static j:Ljava/lang/String; = "secureConnectEnd"

.field public static k:Ljava/lang/String; = "responseBodyStart"

.field public static l:Ljava/lang/String; = "responseBodyEnd"

.field public static m:Ljava/lang/String; = "totalTime"

.field public static n:Ljava/lang/String; = "DNS"

.field public static o:Ljava/lang/String; = "secureConnect"

.field public static p:Ljava/lang/String; = "connect"

.field public static q:Ljava/lang/String; = "requestHeaders"

.field public static r:Ljava/lang/String; = "requestBody"

.field public static s:Ljava/lang/String; = "responseHeaders"

.field public static t:Ljava/lang/String; = "responseBody"

.field public static u:Ljava/lang/String; = "connectEnd"

.field public static v:Ljava/lang/String; = "connectFailed"

.field public static w:Ljava/lang/String; = "requestHeadersStart"

.field public static x:Ljava/lang/String; = "requestHeadersEnd"

.field public static y:Ljava/lang/String; = "callStart"

.field public static z:Ljava/lang/String; = "requestBodyStart"


# instance fields
.field public aa:Ljava/lang/String;

.field public ab:Ljava/lang/String;

.field public ac:J

.field public ad:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public ae:Ljava/lang/String;

.field public af:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llc9;->ad:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llc9;->af:Ljava/util/Map;

    return-void
.end method
