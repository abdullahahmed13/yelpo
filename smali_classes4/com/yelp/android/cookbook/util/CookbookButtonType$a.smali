.class public final Lcom/yelp/android/cookbook/util/CookbookButtonType$a;
.super Ljava/lang/Object;
.source "ButtonUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/util/CookbookButtonType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/cookbook/util/CookbookButtonType$a;I)Lcom/yelp/android/cookbook/util/CookbookButtonType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f14026d

    .line 5
    .line 6
    .line 7
    if-eq p1, p0, :cond_9

    .line 8
    .line 9
    const p0, 0x7f14026e

    .line 10
    .line 11
    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const p0, 0x7f14026f

    .line 16
    .line 17
    .line 18
    if-eq p1, p0, :cond_8

    .line 19
    .line 20
    const p0, 0x7f140272

    .line 21
    .line 22
    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const p0, 0x7f14027d

    .line 27
    .line 28
    .line 29
    if-eq p1, p0, :cond_7

    .line 30
    .line 31
    const p0, 0x7f140280

    .line 32
    .line 33
    .line 34
    if-ne p1, p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const p0, 0x7f140270

    .line 38
    .line 39
    .line 40
    if-eq p1, p0, :cond_6

    .line 41
    .line 42
    const p0, 0x7f140271

    .line 43
    .line 44
    .line 45
    if-ne p1, p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const p0, 0x7f140262

    .line 49
    .line 50
    .line 51
    if-eq p1, p0, :cond_5

    .line 52
    .line 53
    const p0, 0x7f140261

    .line 54
    .line 55
    .line 56
    if-ne p1, p0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Unhandled style res "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ", \""

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "UNKNOWN-NO-CONTEXT"

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "\"."

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5
    :goto_0
    sget-object p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->GHOST:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    :goto_1
    sget-object p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_7
    :goto_2
    sget-object p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_8
    :goto_3
    sget-object p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_9
    :goto_4
    sget-object p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 107
    .line 108
    return-object p0
.end method
