.class public final Lcom/yelp/android/ui1/p0;
.super Ljava/lang/Object;
.source "QocUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/f12/a;

.field public static final b:Lorg/threeten/bp/format/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/f12/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ui1/p0;->a:Lcom/yelp/android/f12/a;

    .line 7
    .line 8
    const-string v0, "yyyy-MM-dd"

    .line 9
    .line 10
    invoke-static {v0}, Lorg/threeten/bp/format/a;->b(Ljava/lang/String;)Lorg/threeten/bp/format/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yelp/android/ui1/p0;->b:Lorg/threeten/bp/format/a;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/yelp/android/l91/w;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "other_option_id"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string v4, "specific_dates"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, v0

    .line 56
    :cond_4
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move-object v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_6
    :goto_1
    move-object v3, v0

    .line 68
    :goto_2
    if-eqz v3, :cond_7

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v1, "lineSeparator(...)"

    .line 75
    .line 76
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x3e

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move-object v1, v0

    .line 90
    :goto_3
    if-nez v1, :cond_9

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    iget-object p0, p0, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_8
    return-object v0

    .line 98
    :cond_9
    return-object v1
.end method
