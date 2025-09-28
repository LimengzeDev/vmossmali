.class public interface abstract Lp28;
.super Ljava/lang/Object;

# interfaces
.implements Lyc;


# static fields
.field public static final b:Lp28;

.field public static final c:Lp28;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lp28$c;

    invoke-direct {v0}, Lp28$c;-><init>()V

    sput-object v0, Lp28;->b:Lp28;

    .line 2
    new-instance v0, Lp28$d;

    invoke-direct {v0}, Lp28$d;-><init>()V

    sput-object v0, Lp28;->c:Lp28;

    return-void
.end method


# virtual methods
.method public abstract get()Z
.end method
