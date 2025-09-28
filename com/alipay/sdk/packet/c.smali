.class public final Lcom/alipay/sdk/packet/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/alipay/sdk/packet/c;->a:Z

    const/16 p1, 0x18

    .line 3
    invoke-static {p1}, Lcom/alipay/sdk/util/l;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/sdk/packet/c;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .registers 1

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(I)Ljava/lang/String;
    .registers 4

    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "%05d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 2

    .line 31
    invoke-static {p0, p1}, Lcom/alipay/sdk/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/String;)[B
    .registers 3

    .line 32
    invoke-static {p0, p1, p2}, Lcom/alipay/sdk/encrypt/e;->a(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([[B)[B
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_64

    .line 33
    array-length v1, p0

    if-nez v1, :cond_8

    goto/16 :goto_64

    .line 34
    :cond_8
    :try_start_8
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_42
    .catchall {:try_start_8 .. :try_end_d} :catchall_3f

    .line 35
    :try_start_d
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_3c
    .catchall {:try_start_d .. :try_end_12} :catchall_38

    .line 36
    :try_start_12
    array-length v3, p0

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_2a

    aget-object v5, p0, v4

    .line 37
    array-length v6, v5

    invoke-static {v6}, Lcom/alipay/sdk/packet/c;->a(I)Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 39
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->write([B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 40
    :cond_2a
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 41
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_31} :catch_36
    .catchall {:try_start_12 .. :try_end_31} :catchall_55

    .line 42
    :try_start_31
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_34

    :catch_34
    move-object v0, p0

    goto :goto_51

    :catch_36
    move-exception p0

    goto :goto_45

    :catchall_38
    move-exception p0

    move-object v2, v0

    :goto_3a
    move-object v0, v1

    goto :goto_57

    :catch_3c
    move-exception p0

    move-object v2, v0

    goto :goto_45

    :catchall_3f
    move-exception p0

    move-object v2, v0

    goto :goto_57

    :catch_42
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    .line 43
    :goto_45
    :try_start_45
    invoke-static {p0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_55

    if-eqz v1, :cond_4f

    .line 44
    :try_start_4a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_4f

    :catch_4e
    nop

    :cond_4f
    :goto_4f
    if-eqz v2, :cond_54

    .line 45
    :goto_51
    :try_start_51
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_54

    :catch_54
    :cond_54
    return-object v0

    :catchall_55
    move-exception p0

    goto :goto_3a

    :goto_57
    if-eqz v0, :cond_5e

    .line 46
    :try_start_59
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_5e

    :catch_5d
    nop

    :cond_5e
    :goto_5e
    if-eqz v2, :cond_63

    .line 47
    :try_start_60
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_63

    .line 48
    :catch_63
    :cond_63
    throw p0

    :cond_64
    :goto_64
    return-object v0
.end method

.method public static b(Ljava/lang/String;[BLjava/lang/String;)[B
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/alipay/sdk/encrypt/e;->b(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/alipay/sdk/packet/d;Ljava/lang/String;)Lcom/alipay/sdk/packet/b;
    .registers 8

    const/4 v0, 0x0

    .line 10
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lcom/alipay/sdk/packet/d;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_60
    .catchall {:try_start_1 .. :try_end_a} :catchall_5e

    const/4 v2, 0x5

    :try_start_b
    new-array v3, v2, [B

    .line 11
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 12
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v4}, Lcom/alipay/sdk/packet/c;->a(Ljava/lang/String;)I

    move-result v3

    .line 13
    new-array v3, v3, [B

    .line 14
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 15
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_5b
    .catchall {:try_start_b .. :try_end_23} :catchall_77

    :try_start_23
    new-array v2, v2, [B

    .line 16
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 17
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v3}, Lcom/alipay/sdk/packet/c;->a(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_52

    .line 18
    new-array v2, v2, [B

    .line 19
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 20
    iget-boolean v3, p0, Lcom/alipay/sdk/packet/c;->a:Z

    if-eqz v3, :cond_42

    .line 21
    iget-object v3, p0, Lcom/alipay/sdk/packet/c;->b:Ljava/lang/String;

    invoke-static {v3, v2, p2}, Lcom/alipay/sdk/packet/c;->a(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v2

    .line 22
    :cond_42
    invoke-virtual {p1}, Lcom/alipay/sdk/packet/d;->b()Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 23
    invoke-static {v2}, Lcom/alipay/sdk/encrypt/b;->b([B)[B

    move-result-object v2

    .line 24
    :cond_4c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_51} :catch_59
    .catchall {:try_start_23 .. :try_end_51} :catchall_77

    goto :goto_53

    :cond_52
    move-object p1, v0

    .line 25
    :goto_53
    :try_start_53
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_6c

    :catch_57
    nop

    goto :goto_6c

    :catch_59
    move-exception p1

    goto :goto_63

    :catch_5b
    move-exception p1

    move-object v4, v0

    goto :goto_63

    :catchall_5e
    move-exception p1

    goto :goto_79

    :catch_60
    move-exception p1

    move-object v1, v0

    move-object v4, v1

    .line 26
    :goto_63
    :try_start_63
    invoke-static {p1}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_77

    if-eqz v1, :cond_6b

    .line 27
    :try_start_68
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_6b

    :catch_6b
    :cond_6b
    move-object p1, v0

    :goto_6c
    if-nez v4, :cond_71

    if-nez p1, :cond_71

    return-object v0

    .line 28
    :cond_71
    new-instance p2, Lcom/alipay/sdk/packet/b;

    invoke-direct {p2, v4, p1}, Lcom/alipay/sdk/packet/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catchall_77
    move-exception p1

    move-object v0, v1

    :goto_79
    if-eqz v0, :cond_7e

    .line 29
    :try_start_7b
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_7e

    .line 30
    :catch_7e
    :cond_7e
    throw p1
.end method

.method public a(Lcom/alipay/sdk/packet/b;ZLjava/lang/String;)Lcom/alipay/sdk/packet/d;
    .registers 10

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    invoke-virtual {p1}, Lcom/alipay/sdk/packet/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/alipay/sdk/packet/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p2, :cond_1d

    .line 3
    :try_start_17
    invoke-static {p1}, Lcom/alipay/sdk/encrypt/b;->a([B)[B

    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    const/4 p2, 0x0

    .line 4
    :cond_1d
    :goto_1d
    iget-boolean v2, p0, Lcom/alipay/sdk/packet/c;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3f

    .line 5
    iget-object v2, p0, Lcom/alipay/sdk/packet/c;->b:Ljava/lang/String;

    sget-object v5, Lcom/alipay/sdk/cons/a;->e:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/alipay/sdk/packet/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    .line 6
    iget-object v5, p0, Lcom/alipay/sdk/packet/c;->b:Ljava/lang/String;

    invoke-static {v5, p1, p3}, Lcom/alipay/sdk/packet/c;->b(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 p3, 0x3

    new-array p3, p3, [[B

    aput-object v0, p3, v1

    aput-object v2, p3, v3

    aput-object p1, p3, v4

    .line 7
    invoke-static {p3}, Lcom/alipay/sdk/packet/c;->a([[B)[B

    move-result-object p1

    goto :goto_49

    :cond_3f
    new-array p3, v4, [[B

    aput-object v0, p3, v1

    aput-object p1, p3, v3

    .line 8
    invoke-static {p3}, Lcom/alipay/sdk/packet/c;->a([[B)[B

    move-result-object p1

    .line 9
    :goto_49
    new-instance p3, Lcom/alipay/sdk/packet/d;

    invoke-direct {p3, p2, p1}, Lcom/alipay/sdk/packet/d;-><init>(Z[B)V

    return-object p3
.end method
