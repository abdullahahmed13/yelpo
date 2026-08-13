.class public final Lcom/yelp/android/ze/b$a;
.super Ljava/lang/Object;
.source "BufferedSinkJsonWriter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ze/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/yb2/i;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ze/b;->h:[Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x22

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lcom/yelp/android/yb2/i;->writeByte(I)Lcom/yelp/android/yb2/i;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v3, v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x80

    .line 31
    .line 32
    if-ge v5, v6, :cond_0

    .line 33
    .line 34
    aget-object v5, v0, v5

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const/16 v6, 0x2028

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    const-string v5, "\\u2028"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x2029

    .line 47
    .line 48
    if-ne v5, v6, :cond_4

    .line 49
    .line 50
    const-string v5, "\\u2029"

    .line 51
    .line 52
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 53
    .line 54
    invoke-interface {p0, v4, v3, p1}, Lcom/yelp/android/yb2/i;->W2(IILjava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p0, v5}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v3, 0x1

    .line 61
    .line 62
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    if-ge v4, v2, :cond_6

    .line 66
    .line 67
    invoke-interface {p0, v4, v2, p1}, Lcom/yelp/android/yb2/i;->W2(IILjava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 68
    .line 69
    .line 70
    :cond_6
    invoke-interface {p0, v1}, Lcom/yelp/android/yb2/i;->writeByte(I)Lcom/yelp/android/yb2/i;

    .line 71
    .line 72
    .line 73
    return-void
.end method
