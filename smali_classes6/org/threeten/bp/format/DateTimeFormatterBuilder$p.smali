.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;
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
    name = "p"
.end annotation


# instance fields
.field public final a:C

.field public final b:I


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->a:C

    .line 5
    .line 6
    iput p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ee2/k;)Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
    .locals 9

    .line 1
    const/16 v0, 0x57

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-char v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->a:C

    .line 5
    .line 6
    if-eq v2, v0, :cond_6

    .line 7
    .line 8
    const/16 v0, 0x59

    .line 9
    .line 10
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->b:I

    .line 11
    .line 12
    if-eq v2, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x63

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x65

    .line 19
    .line 20
    if-eq v2, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x77

    .line 23
    .line 24
    if-eq v2, v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ee2/k;->e:Lcom/yelp/android/ee2/k$a;

    .line 31
    .line 32
    sget-object v2, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 33
    .line 34
    invoke-direct {v0, p1, v5, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/ee2/k;->c:Lcom/yelp/android/ee2/k$a;

    .line 41
    .line 42
    sget-object v2, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 43
    .line 44
    invoke-direct {v0, p1, v5, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/ee2/k;->c:Lcom/yelp/android/ee2/k$a;

    .line 51
    .line 52
    sget-object v2, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 53
    .line 54
    invoke-direct {v0, p1, v5, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    if-ne v5, v1, :cond_4

    .line 59
    .line 60
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/ee2/k;->f:Lcom/yelp/android/ee2/k$a;

    .line 63
    .line 64
    sget-object v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lcom/yelp/android/ae2/e;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lcom/yelp/android/ee2/f;Lcom/yelp/android/be2/b;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    new-instance v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 71
    .line 72
    iget-object v4, p1, Lcom/yelp/android/ee2/k;->f:Lcom/yelp/android/ee2/k$a;

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    if-ge v5, p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 78
    .line 79
    :goto_0
    move-object v7, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    sget-object p1, Lorg/threeten/bp/format/SignStyle;->EXCEEDS_PAD:Lorg/threeten/bp/format/SignStyle;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/4 v8, -0x1

    .line 85
    const/16 v6, 0x13

    .line 86
    .line 87
    invoke-direct/range {v3 .. v8}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;I)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_6
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/ee2/k;->d:Lcom/yelp/android/ee2/k$a;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    sget-object v3, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 97
    .line 98
    invoke-direct {v0, p1, v2, v1, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/threeten/bp/format/c;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ee2/k;->b(Ljava/util/Locale;)Lcom/yelp/android/ee2/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->a(Lcom/yelp/android/ee2/k;)Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ce2/d;->b:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ee2/k;->b(Ljava/util/Locale;)Lcom/yelp/android/ee2/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->a(Lcom/yelp/android/ee2/k;)Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const-string v1, "Localized("

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x59

    .line 10
    .line 11
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->b:I

    .line 12
    .line 13
    iget-char v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;->a:C

    .line 14
    .line 15
    if-ne v3, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    const-string v1, "WeekBasedYear"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    const-string v1, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const-string v1, "WeekBasedYear,"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",19,"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-ge v2, v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Lorg/threeten/bp/format/SignStyle;->EXCEEDS_PAD:Lorg/threeten/bp/format/SignStyle;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v1, 0x63

    .line 61
    .line 62
    if-eq v3, v1, :cond_6

    .line 63
    .line 64
    const/16 v1, 0x65

    .line 65
    .line 66
    if-ne v3, v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/16 v1, 0x77

    .line 70
    .line 71
    if-ne v3, v1, :cond_5

    .line 72
    .line 73
    const-string v1, "WeekOfWeekBasedYear"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v1, 0x57

    .line 80
    .line 81
    if-ne v3, v1, :cond_7

    .line 82
    .line 83
    const-string v1, "WeekOfMonth"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_1
    const-string v1, "DayOfWeek"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    const-string v1, ","

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :goto_3
    const-string v1, ")"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
