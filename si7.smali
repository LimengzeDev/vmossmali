.class public Lsi7;
.super Lri7;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lri7;-><init>()V

    return-void
.end method

.method public static final gs(Ljava/util/regex/Pattern;)Lf26;
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lf26;

    invoke-direct {v0, p0}, Lf26;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
