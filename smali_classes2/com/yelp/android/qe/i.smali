.class public final Lcom/yelp/android/qe/i;
.super Ljava/lang/Object;
.source "DocumentDataParser.java"

# interfaces
.implements Lcom/yelp/android/qe/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/qe/m0<",
        "Lcom/airbnb/lottie/model/DocumentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/qe/i;

.field public static final b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/qe/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/qe/i;->a:Lcom/yelp/android/qe/i;

    .line 7
    .line 8
    const-string v10, "sw"

    .line 9
    .line 10
    const-string v11, "of"

    .line 11
    .line 12
    const-string v1, "t"

    .line 13
    .line 14
    const-string v2, "f"

    .line 15
    .line 16
    const-string v3, "s"

    .line 17
    .line 18
    const-string v4, "j"

    .line 19
    .line 20
    const-string v5, "tr"

    .line 21
    .line 22
    const-string v6, "lh"

    .line 23
    .line 24
    const-string v7, "ls"

    .line 25
    .line 26
    const-string v8, "fc"

    .line 27
    .line 28
    const-string v9, "sc"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/yelp/android/qe/i;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/airbnb/lottie/model/DocumentData$Justification;->CENTER:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v3

    .line 16
    move-object v1, v0

    .line 17
    move v2, v5

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_2

    .line 24
    .line 25
    sget-object v10, Lcom/yelp/android/qe/i;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 26
    .line 27
    invoke-virtual {p1, v10}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    packed-switch v10, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->s()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->y1()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextBoolean()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    double-to-float v5, v10

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {p1}, Lcom/yelp/android/qe/s;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-static {p1}, Lcom/yelp/android/qe/s;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    double-to-float v4, v10

    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    double-to-float v3, v10

    .line 73
    goto :goto_0

    .line 74
    :pswitch_6
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_0

    .line 79
    :pswitch_7
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sget-object v10, Lcom/airbnb/lottie/model/DocumentData$Justification;->CENTER:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-gt p2, v11, :cond_1

    .line 90
    .line 91
    if-gez p2, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/model/DocumentData$Justification;->values()[Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    aget-object p2, v10, p2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :goto_1
    move-object p2, v10

    .line 102
    goto :goto_0

    .line 103
    :pswitch_8
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    double-to-float v2, v10

    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->r2()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :pswitch_a
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->r2()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->g()V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/airbnb/lottie/model/DocumentData;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p1, Lcom/airbnb/lottie/model/DocumentData;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput v2, p1, Lcom/airbnb/lottie/model/DocumentData;->c:F

    .line 132
    .line 133
    iput-object p2, p1, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 134
    .line 135
    iput v6, p1, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 136
    .line 137
    iput v3, p1, Lcom/airbnb/lottie/model/DocumentData;->f:F

    .line 138
    .line 139
    iput v4, p1, Lcom/airbnb/lottie/model/DocumentData;->g:F

    .line 140
    .line 141
    iput v7, p1, Lcom/airbnb/lottie/model/DocumentData;->h:I

    .line 142
    .line 143
    iput v8, p1, Lcom/airbnb/lottie/model/DocumentData;->i:I

    .line 144
    .line 145
    iput v5, p1, Lcom/airbnb/lottie/model/DocumentData;->j:F

    .line 146
    .line 147
    iput-boolean v9, p1, Lcom/airbnb/lottie/model/DocumentData;->k:Z

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
