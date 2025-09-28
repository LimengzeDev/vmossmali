.class public Lebh;
.super Lh62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws4$a;-><init>(Lokhttp3/ResponseBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lws4$a;


# direct methods
.method public constructor <init>(Lws4$a;Lta7;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lebh;->a:Lws4$a;

    invoke-direct {p0, p2}, Lh62;-><init>(Lta7;)V

    return-void
.end method


# virtual methods
.method public read(Lje;J)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lh62;->read(Lje;J)J

    move-result-wide p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-wide p1

    :catch_5
    move-exception p1

    .line 2
    iget-object p2, p0, Lebh;->a:Lws4$a;

    iput-object p1, p2, Lws4$a;->b:Ljava/io/IOException;

    .line 3
    throw p1
.end method
