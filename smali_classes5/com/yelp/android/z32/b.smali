.class public final Lcom/yelp/android/z32/b;
.super Lcom/yelp/android/a42/e;
.source "ArrayBackedAttributes.java"

# interfaces
.implements Lcom/yelp/android/z32/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a42/e<",
        "Lcom/yelp/android/z32/c<",
        "*>;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/z32/d;"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yelp/android/z32/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yelp/android/z32/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/z32/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/yelp/android/z32/b;->c:Ljava/util/Comparator;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/z32/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Lcom/yelp/android/a42/e;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move v1, v2

    .line 47
    :goto_0
    array-length v4, v0

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ge v1, v4, :cond_2

    .line 50
    .line 51
    aget-object v4, v0, v1

    .line 52
    .line 53
    check-cast v4, Lcom/yelp/android/z32/c;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/yelp/android/z32/c;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    aput-object v5, v0, v1

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Lcom/yelp/android/z32/b;

    .line 73
    .line 74
    sget-object v4, Lcom/yelp/android/z32/b;->c:Ljava/util/Comparator;

    .line 75
    .line 76
    array-length v6, v0

    .line 77
    rem-int/2addr v6, v3

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v3, v2

    .line 83
    :goto_1
    if-eqz v3, :cond_a

    .line 84
    .line 85
    array-length v3, v0

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    array-length v3, v0

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    array-length v6, v0

    .line 93
    invoke-static {v0, v2, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    array-length v6, v0

    .line 97
    invoke-static {v3, v2, v6, v0, v4}, Lcom/yelp/android/a42/e;->a([Ljava/lang/Object;II[Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 98
    .line 99
    .line 100
    move v3, v2

    .line 101
    move v6, v3

    .line 102
    move-object v7, v5

    .line 103
    :goto_2
    array-length v8, v0

    .line 104
    if-ge v3, v8, :cond_8

    .line 105
    .line 106
    aget-object v8, v0, v3

    .line 107
    .line 108
    add-int/lit8 v9, v3, 0x1

    .line 109
    .line 110
    aget-object v9, v0, v9

    .line 111
    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-eqz v7, :cond_6

    .line 116
    .line 117
    invoke-interface {v4, v8, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x2

    .line 124
    .line 125
    :cond_6
    if-nez v9, :cond_7

    .line 126
    .line 127
    move-object v7, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    add-int/lit8 v7, v6, 0x1

    .line 130
    .line 131
    aput-object v8, v0, v6

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x2

    .line 134
    .line 135
    aput-object v9, v0, v7

    .line 136
    .line 137
    move-object v7, v8

    .line 138
    :goto_3
    add-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    array-length v3, v0

    .line 142
    if-eq v3, v6, :cond_9

    .line 143
    .line 144
    new-array v3, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v0, v2, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    move-object v0, v3

    .line 150
    :cond_9
    :goto_4
    invoke-direct {v1, v0}, Lcom/yelp/android/a42/e;-><init>([Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    sput-object v1, Lcom/yelp/android/z32/b;->d:Lcom/yelp/android/z32/b;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string v1, "You must provide an even number of key/value pair arguments."

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method
