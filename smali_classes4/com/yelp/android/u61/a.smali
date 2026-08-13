.class public final Lcom/yelp/android/u61/a;
.super Ljava/lang/Object;
.source "TextLinkUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/u61/a$a;,
        Lcom/yelp/android/u61/a$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/HashMap;Lcom/yelp/android/o51/k;)Landroid/text/SpannableString;
    .locals 8

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "patterns"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/text/SpannableString;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/messaging/LinkType;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/util/regex/Pattern;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v5, Lcom/yelp/android/u61/a$a;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/yelp/android/u61/a$a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, v5, Lcom/yelp/android/u61/a$a;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/u61/a$b;

    .line 83
    .line 84
    iget-object v7, v5, Lcom/yelp/android/u61/a$a;->a:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v6, p1, v7, v2, p3}, Lcom/yelp/android/u61/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/messaging/LinkType;Lcom/yelp/android/o51/k;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v5, Lcom/yelp/android/u61/a$a;->b:Lcom/yelp/android/u61/a$b;

    .line 94
    .line 95
    iput v3, v5, Lcom/yelp/android/u61/a$a;->c:I

    .line 96
    .line 97
    iput v4, v5, Lcom/yelp/android/u61/a$a;->d:I

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "iterator(...)"

    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "next(...)"

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lcom/yelp/android/u61/a$a;

    .line 128
    .line 129
    iget-object p2, p1, Lcom/yelp/android/u61/a$a;->b:Lcom/yelp/android/u61/a$b;

    .line 130
    .line 131
    iget p3, p1, Lcom/yelp/android/u61/a$a;->c:I

    .line 132
    .line 133
    iget p1, p1, Lcom/yelp/android/u61/a$a;->d:I

    .line 134
    .line 135
    const/16 v0, 0x21

    .line 136
    .line 137
    invoke-virtual {v1, p2, p3, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    return-object v1
.end method
