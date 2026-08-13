.class public final Lcom/yelp/android/yc2/e$a;
.super Ljava/lang/Object;
.source "HorizontalRuleProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/yc2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(ILjava/lang/CharSequence;)Z
    .locals 10

    .line 1
    const-string v0, "line"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    move v5, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v6, 0x3

    .line 16
    if-ge p0, v0, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/16 v9, 0x2a

    .line 27
    .line 28
    if-eq v7, v9, :cond_1

    .line 29
    .line 30
    const/16 v9, 0x2d

    .line 31
    .line 32
    if-eq v7, v9, :cond_1

    .line 33
    .line 34
    const/16 v9, 0x5f

    .line 35
    .line 36
    if-ne v7, v9, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-ge v5, v6, :cond_6

    .line 40
    .line 41
    if-ne v7, v8, :cond_6

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v7, v6, :cond_3

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-eq v7, v8, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x9

    .line 63
    .line 64
    if-eq v7, v6, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    if-lt v4, v6, :cond_6

    .line 71
    .line 72
    return v3

    .line 73
    :cond_6
    :goto_3
    return v2
.end method
