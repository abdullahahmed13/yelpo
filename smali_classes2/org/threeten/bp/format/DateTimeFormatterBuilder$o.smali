.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ee2/f;

.field public final b:Lorg/threeten/bp/format/TextStyle;

.field public final c:Lorg/threeten/bp/format/d;

.field public volatile d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;Lorg/threeten/bp/format/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->b:Lorg/threeten/bp/format/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->c:Lorg/threeten/bp/format/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p3, :cond_6

    .line 6
    .line 7
    if-gt p3, v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->b:Lorg/threeten/bp/format/TextStyle;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->c:Lorg/threeten/bp/format/d;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->e()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lorg/threeten/bp/format/d;->b(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;Ljava/util/Locale;)Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object v3, p1

    .line 58
    move-object v6, p2

    .line 59
    move v7, p3

    .line 60
    invoke-virtual/range {v3 .. v8}, Lorg/threeten/bp/format/c;->p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    add-int v10, p3, v7

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    move v9, v7

    .line 86
    move-wide v7, p1

    .line 87
    invoke-virtual/range {v5 .. v10}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_1
    move-object p1, v3

    .line 93
    move-object p2, v6

    .line 94
    move p3, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v3, p1

    .line 97
    move-object v6, p2

    .line 98
    move v7, p3

    .line 99
    invoke-virtual {v3}, Lorg/threeten/bp/format/c;->i()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    not-int p1, v7

    .line 106
    return p1

    .line 107
    :cond_3
    move-object v3, p1

    .line 108
    move-object v6, p2

    .line 109
    move v7, p3

    .line 110
    :cond_4
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 115
    .line 116
    iget-object p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 117
    .line 118
    const/16 p3, 0x13

    .line 119
    .line 120
    sget-object v0, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {p1, p2, v1, p3, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 129
    .line 130
    invoke-virtual {p1, v3, v6, v7}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce2/d;->e(Lcom/yelp/android/ee2/f;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->c:Lorg/threeten/bp/format/d;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->b:Lorg/threeten/bp/format/TextStyle;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ce2/d;->b()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/d;->a(Lcom/yelp/android/ee2/f;JLorg/threeten/bp/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 41
    .line 42
    const/16 v3, 0x13

    .line 43
    .line 44
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1, v3, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->a:Lcom/yelp/android/ee2/f;

    .line 6
    .line 7
    const-string v3, "Text("

    .line 8
    .line 9
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;->b:Lorg/threeten/bp/format/TextStyle;

    .line 10
    .line 11
    if-ne v4, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ","

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
