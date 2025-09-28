.class public Lbse;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7;->cr(Lrz;Lt00;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Lsy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lid7;

.field public final synthetic c:Lt00;


# direct methods
.method public constructor <init>(Lid7;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbse;->a:Lid7;

    iput-object p2, p0, Lbse;->c:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbse;->c:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;

    return-void
.end method
