.class public Lekl;
.super Ljava/lang/Object;

# interfaces
.implements Ljx3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyg6;


# direct methods
.method public constructor <init>(Lyg6;)V
    .registers 2

    iput-object p1, p0, Lekl;->b:Lyg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p1}, Lsb4;->j(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
