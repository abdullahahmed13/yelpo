.class public final Lcom/yelp/android/kr1/g;
.super Ljava/lang/Object;
.source "DatePicker.kt"


# static fields
.field public static final a:Lorg/threeten/bp/format/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "yyyy-MM-dd"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/threeten/bp/format/a;->b(Ljava/lang/String;)Lorg/threeten/bp/format/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/kr1/g;->a:Lorg/threeten/bp/format/a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 7

    .line 1
    const-string v0, "selectedDates"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDatesChanged"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x4b5b6fd7

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const/4 p4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x2

    .line 27
    :goto_0
    or-int/2addr p4, p0

    .line 28
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p4, v0

    .line 40
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v0, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr p4, v0

    .line 53
    and-int/lit16 v0, p4, 0x93

    .line 54
    .line 55
    const/16 v2, 0x92

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    move v0, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v0, v3

    .line 64
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 65
    .line 66
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    and-int/lit16 v2, p4, 0x380

    .line 77
    .line 78
    if-ne v2, v1, :cond_4

    .line 79
    .line 80
    move v3, v5

    .line 81
    :cond_4
    or-int/2addr v0, v3

    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 89
    .line 90
    if-ne v1, v0, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v1, Lcom/yelp/android/kr1/b;

    .line 93
    .line 94
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/kr1/b;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 101
    .line 102
    and-int/lit8 v5, p4, 0x70

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v2, p1

    .line 107
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move-object v2, p1

    .line 112
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    new-instance p4, Lcom/yelp/android/kr1/c;

    .line 122
    .line 123
    invoke-direct {p4, p0, v2, p2, p3}, Lcom/yelp/android/kr1/c;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 124
    .line 125
    .line 126
    iput-object p4, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public static final b(Lcom/yelp/android/wq1/a;)Lcom/yelp/android/ea2/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wq1/a;",
            ")",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/kv/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wq1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/wq1/a;->b:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->DATE_PICKER:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 6
    .line 7
    if-ne p0, v1, :cond_3

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, ","

    .line 19
    .line 20
    filled-new-array {p0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-static {v0, p0, v1, v2}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    sget-object v2, Lcom/yelp/android/kr1/g;->a:Lorg/threeten/bp/format/a;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/ae2/e;->K(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catch Lorg/threeten/bp/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "Invalid date format: "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v3, "DatePickerQuestion"

    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    :goto_2
    sget-object p0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 97
    .line 98
    return-object p0
.end method
