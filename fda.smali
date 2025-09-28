.class public final synthetic Lfda;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lfda;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lfda;

    invoke-direct {v0}, Lfda;-><init>()V

    sput-object v0, Lfda;->a:Lfda;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lfbz;

    check-cast p2, Lfbz;

    invoke-static {p1, p2}, Lfdh;->d(Lfbz;Lfbz;)I

    move-result p1

    return p1
.end method
