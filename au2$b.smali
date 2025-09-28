.class public interface abstract Lau2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lau2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lau2$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lau2$b$a;

    invoke-direct {v0}, Lau2$b$a;-><init>()V

    sput-object v0, Lau2$b;->a:Lau2$b;

    return-void
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;Ljava/lang/String;)V
.end method
