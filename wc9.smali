.class public Lwc9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static final b:Ljava/lang/String; = "wc9"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    :try_start_0
    sget-object v0, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Lwc9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Lwc9;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwc9;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lwc9;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1d
    sget-object p0, Lwc9;->a:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object p0

    :catchall_20
    move-exception p0

    const/4 v0, 0x0

    :try_start_22
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    return-object v0

    :catchall_26
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/16 v0, 0x10

    const/4 v1, 0x0

    :try_start_3
    new-array v0, v0, [C

    const/16 v2, 0x30

    const/4 v3, 0x0

    aput-char v2, v0, v3

    const/16 v2, 0x31

    const/4 v4, 0x1

    aput-char v2, v0, v4

    const/16 v2, 0x32

    const/4 v4, 0x2

    aput-char v2, v0, v4

    const/4 v2, 0x3

    const/16 v4, 0x33

    aput-char v4, v0, v2

    const/16 v2, 0x34

    const/4 v4, 0x4

    aput-char v2, v0, v4

    const/4 v2, 0x5

    const/16 v4, 0x35

    aput-char v4, v0, v2

    const/4 v2, 0x6

    const/16 v4, 0x36

    aput-char v4, v0, v2

    const/4 v2, 0x7

    const/16 v4, 0x37

    aput-char v4, v0, v2

    const/16 v2, 0x8

    const/16 v4, 0x38

    aput-char v4, v0, v2

    const/16 v2, 0x9

    const/16 v4, 0x39

    aput-char v4, v0, v2

    const/16 v2, 0xa

    const/16 v4, 0x61

    aput-char v4, v0, v2

    const/16 v2, 0xb

    const/16 v4, 0x62

    aput-char v4, v0, v2

    const/16 v2, 0xc

    const/16 v4, 0x63

    aput-char v4, v0, v2

    const/16 v2, 0xd

    const/16 v4, 0x64

    aput-char v4, v0, v2

    const/16 v2, 0xe

    const/16 v4, 0x65

    aput-char v4, v0, v2

    const/16 v2, 0x66

    const/16 v4, 0xf

    aput-char v2, v0, v4
    :try_end_5d
    .catchall {:try_start_3 .. :try_end_5d} :catchall_93

    :try_start_5d
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length v2, p0

    mul-int/lit8 v5, v2, 0x2

    new-array v5, v5, [C

    const/4 v6, 0x0

    :goto_74
    if-ge v3, v2, :cond_8c

    aget-byte v7, p0, v3

    add-int/lit8 v8, v6, 0x1

    ushr-int/lit8 v9, v7, 0x4

    and-int/2addr v9, v4

    aget-char v9, v0, v9

    aput-char v9, v5, v6

    add-int/lit8 v6, v8, 0x1

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v0, v7

    aput-char v7, v5, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_74

    :cond_8c
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_91} :catch_92
    .catchall {:try_start_5d .. :try_end_91} :catchall_93

    return-object p0

    :catch_92
    return-object v1

    :catchall_93
    move-exception p0

    :try_start_94
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_98

    return-object v1

    :catchall_98
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez p0, :cond_9

    goto :goto_e

    :cond_9
    const-string v0, "key_d_i_u"

    invoke-static {p0, v0, p1}, Lr99;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    :cond_e
    :goto_e
    return-void

    :catchall_f
    move-exception p0

    :try_start_10
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string v0, "key_d_i_u"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lr99;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    move-exception p0

    const/4 v0, 0x0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_44

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "utf8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_8 .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v1

    :try_start_32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_44

    :cond_43
    return-object v0

    :catchall_44
    move-exception v0

    const/4 v1, 0x0

    :try_start_46
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    return-object v1

    :catchall_4a
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string p0, "default"
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_2b

    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwc9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_26

    if-eqz v0, :cond_24

    goto :goto_2a

    :cond_24
    move-object p0, v1

    goto :goto_2a

    :catchall_26
    move-exception v0

    :try_start_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    :goto_2a
    return-object p0

    :catchall_2b
    move-exception p0

    const/4 v0, 0x0

    :try_start_2d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-object v0

    :catchall_31
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
