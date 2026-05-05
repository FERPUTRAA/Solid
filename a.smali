.class public final Lcom/tencent/liteav/txcplayer/c/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string v2, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v3, 0x2

    if-eqz p0, :cond_0

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x5

    const/4 v2, 0x3

    if-lez v0, :cond_0

    const/4 v3, 0x7

    const/4 v2, 0x7

    const/16 v0, 0x2e

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x5

    if-ge v0, v1, :cond_0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 p0, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    const/4 v6, 0x5

    const/4 v5, 0x5

    const-string v0, "M5D"

    const-string v0, "5MD"

    const/4 v6, 0x6

    const-string v0, "5MD"

    const-string v0, "MD5"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x7

    const-string v2, ""

    const-string v2, ""

    const/4 v6, 0x6

    const-string v2, ""

    const-string v2, ""

    const/4 v6, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x6

    const/4 v5, 0x0

    array-length v3, v0

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ge v2, v3, :cond_2

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x5

    aget-byte v3, v0, v2

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-gez v3, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x7

    add-int/lit16 v3, v3, 0x100

    :cond_0
    const/16 v4, 0x10

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-ge v3, v4, :cond_1

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x7

    const-string v4, "0"

    const-string v4, "0"

    const/4 v6, 0x1

    const-string v4, "0"

    const-string v4, "0"

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const/4 v6, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x5

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string/jumbo v0, "smsilnoCUo"

    const-string v0, "CnslimoUto"

    const-string v0, "UiCmnoommt"

    const-string v0, "CommonUtil"

    :try_start_0
    const/4 v9, 0x1

    const/4 v8, 0x2

    invoke-static {p0}, Lcom/tencent/liteav/txcplayer/c/a;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x5

    if-eqz v1, :cond_0

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string/jumbo v1, "m aLoeesnnd UcoeR be"

    const-string v1, " ddmenceba nRLe soeU"

    const/4 v9, 0x0

    const-string/jumbo v1, "scndUbhebaee RnL  do"

    const-string v1, "URL has been encoded"

    const/4 v9, 0x4

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x1

    return-object p0

    :cond_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v1, "Tu-U8"

    const-string v1, "T8-Uo"

    const/4 v9, 0x3

    const-string v1, "U-p8T"

    const-string v1, "UTF-8"

    const/4 v9, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    array-length v3, v1

    const/4 v9, 0x7

    const/4 v8, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x4

    move v4, v3

    move v4, v3

    const/4 v9, 0x0

    move v4, v3

    move v4, v3

    :goto_0
    const/4 v9, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x4

    array-length v5, v1

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v4, v5, :cond_4

    const/4 v9, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x4

    aget-byte v5, v1, v4

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gez v5, :cond_1

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    add-int/lit16 v5, v5, 0x100

    :cond_1
    const/4 v8, 0x4

    const/4 v9, 0x6

    const/16 v6, 0x20

    const/4 v9, 0x7

    const/4 v8, 0x7

    const/4 v9, 0x4

    if-le v5, v6, :cond_3

    const/4 v8, 0x5

    and-int/2addr v9, v8

    const/16 v6, 0x7f

    const/4 v8, 0x0

    shr-int/2addr v9, v8

    if-ge v5, v6, :cond_3

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/16 v6, 0x22

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x7

    if-eq v5, v6, :cond_3

    const/4 v9, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/16 v6, 0x25

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v5, v6, :cond_3

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/16 v6, 0x3c

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-eq v5, v6, :cond_3

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v6, 0x3e

    const/4 v9, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-eq v5, v6, :cond_3

    const/4 v9, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/16 v6, 0x5b

    const/4 v9, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    if-eq v5, v6, :cond_3

    const/4 v9, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/16 v6, 0x7d

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v5, v6, :cond_3

    const/4 v9, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/16 v6, 0x5c

    const/4 v8, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x7

    if-eq v5, v6, :cond_3

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/16 v6, 0x5d

    const/4 v9, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-eq v5, v6, :cond_3

    const/4 v9, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x5

    const/16 v6, 0x5e

    const/4 v8, 0x7

    xor-int/2addr v9, v8

    if-eq v5, v6, :cond_3

    const/4 v9, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/16 v6, 0x60

    const/4 v9, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-eq v5, v6, :cond_3

    const/4 v8, 0x6

    move v9, v8

    const/16 v6, 0x7b

    const/4 v9, 0x4

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    const/4 v9, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v6, 0x7c

    const/4 v9, 0x3

    const/4 v8, 0x0

    if-ne v5, v6, :cond_2

    const/4 v9, 0x7

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    move v9, v8

    int-to-char v5, v5

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v9, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const-string v6, "%0q%2b"

    const-string v6, "%0%%2b"

    const/4 v9, 0x3

    const-string v6, "%%%02X"

    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x2

    aput-object v5, v7, v3

    const/4 v9, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v9, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x7

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x2

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x3

    goto :goto_3

    :catch_0
    move-exception v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const-string/jumbo v2, "ursrolef etdinydlc.U"

    const-string v2, "Uylneeuc drlfda.rtio"

    const/4 v9, 0x6

    const-string v2, "fEtmn .dlricoUeyaled"

    const-string/jumbo v2, "tryEncodeUrl failed."

    const/4 v9, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x7

    invoke-static {v0, v2, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v8, 0x7

    const/4 v9, 0x5

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x7

    invoke-static {p0}, Lcom/tencent/liteav/txcplayer/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/tencent/liteav/txcplayer/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_2

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-string v3, "83um"

    const-string v3, "3um8"

    const-string/jumbo v3, "m3u8"

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string/jumbo v0, "l.hs"

    const-string/jumbo v0, "s.lh"

    const/4 v5, 0x7

    const-string/jumbo v0, "s.hl"

    const-string v0, ".hls"

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x2

    const-string/jumbo v3, "p4m"

    const-string/jumbo v3, "m4p"

    const/4 v5, 0x5

    const-string/jumbo v3, "pm4"

    const-string/jumbo v3, "mp4"

    const/4 v5, 0x2

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    invoke-static {p0}, Lcom/tencent/liteav/txcplayer/c/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/tencent/liteav/txcplayer/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const/4 v4, 0x7

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x5

    const-string v0, "."

    const-string v0, "."

    const-string v0, "."

    const-string v0, "."

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x7

    return-object v0
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x6

    const-string v0, " "

    const-string v0, " "

    const/4 v6, 0x4

    const-string v0, " "

    const-string v0, " "

    const/4 v6, 0x2

    const-string v1, "+"

    const-string v1, "+"

    const/4 v6, 0x6

    const-string v1, "+"

    const-string v1, "+"

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez p0, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x6

    return v2

    :cond_0
    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v3, 0x0

    :try_start_0
    const/4 v6, 0x0

    const/4 v5, 0x6

    const-string v4, "-p8Fo"

    const-string v4, "TFp-8"

    const/4 v6, 0x1

    const-string v4, "b-U8F"

    const-string v4, "UTF-8"

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    const/4 v5, 0x4

    if-nez p0, :cond_1

    const/4 v6, 0x7

    const/4 v5, 0x5

    return v2

    :cond_1
    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    return v3

    :catch_0
    move-exception p0

    const/4 v5, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x6

    const-string/jumbo v0, "tmomniUCqo"

    const/4 v6, 0x0

    const-string/jumbo v0, "lommCnuito"

    const-string v0, "CommonUtil"

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x6

    const-string/jumbo v1, "isor:e pUlEdsrroned c"

    const-string v1, "ecs: lrUEein ddsroror"

    const/4 v6, 0x6

    const-string/jumbo v1, "odoernrlqrU:seiEc rd "

    const-string/jumbo v1, "isUrlEncoded error : "

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-static {v0, v1, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    return v3
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x3

    const-string/jumbo v0, "k.srdovetd.no"

    const-string/jumbo v0, "voddrm.token."

    const/4 v5, 0x1

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x7

    if-ltz v0, :cond_0

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    add-int/lit8 v2, v0, 0xd

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x5

    const-string v3, "."

    const-string v3, "."

    const/4 v5, 0x2

    const-string v3, "."

    const-string v3, "."

    const/4 v5, 0x7

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    if-ltz v2, :cond_0

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    move v5, v4

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x6

    const-string v0, "?"

    const-string v0, "?"

    const/4 v5, 0x1

    const-string v0, "?"

    const-string v0, "?"

    const/4 v5, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    if-ltz v0, :cond_1

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v5, 0x6

    const/4 v4, 0x1

    return-object p0
.end method
