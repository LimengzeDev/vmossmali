.class public Lr58$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;
.implements Lr58$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr58;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loa4<",
        "Landroid/net/Uri;",
        "Landroid/os/ParcelFileDescriptor;",
        ">;",
        "Lr58$d<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr58$c;->c:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public a(Lef4;)Lna4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef4;",
            ")",
            "Lna4<",
            "Landroid/net/Uri;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lr58;

    invoke-direct {p1, p0}, Lr58;-><init>(Lr58$d;)V

    return-object p1
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public d(Landroid/net/Uri;)Lzr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lzr0<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lay1;

    iget-object v1, p0, Lr58$c;->c:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, p1}, Lay1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v0
.end method
