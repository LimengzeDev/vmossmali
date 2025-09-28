.class public Laye;
.super Ljava/lang/Object;

# interfaces
.implements Ls25;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg3;->c([C)Ls25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leg3;

.field public final synthetic b:[C


# direct methods
.method public constructor <init>(Leg3;[C)V
    .registers 3

    iput-object p1, p0, Laye;->a:Leg3;

    iput-object p2, p0, Laye;->b:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lr25;
    .registers 3

    new-instance v0, Layf;

    invoke-direct {v0, p0, p1}, Layf;-><init>(Laye;Ljava/lang/String;)V

    return-object v0
.end method
