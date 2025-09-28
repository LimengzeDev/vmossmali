.class public Ldyi;
.super Ljava/lang/Object;

# interfaces
.implements Lv51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvm;->a(Loo;Lt14;Lu51;)Lum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvm;

.field public final synthetic c:Lu51;


# direct methods
.method public constructor <init>(Lvm;Lu51;)V
    .registers 3

    iput-object p1, p0, Ldyi;->a:Lvm;

    iput-object p2, p0, Ldyi;->c:Lu51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lgic;)Lu51;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object p1, p0, Ldyi;->c:Lu51;

    return-object p1
.end method
