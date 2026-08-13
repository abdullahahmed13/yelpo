.class public final synthetic Lcom/yelp/android/sj/v1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sj/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final b:I

# The value of this static final field might be set in the static constructor
.field public static final c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/cardinalcommerce/a/setContextClickable;->values()[Lcom/cardinalcommerce/a/setContextClickable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/sj/v1$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    neg-int v0, v0

    .line 21
    neg-int v0, v0

    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lcom/yelp/android/sj/v1$a;->c:I

    .line 25
    .line 26
    :catch_0
    const/4 v0, 0x2

    .line 27
    :try_start_1
    sget-object v2, Lcom/yelp/android/sj/v1$a;->a:[I

    .line 28
    .line 29
    sget-object v3, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    sget v2, Lcom/yelp/android/sj/v1$a;->c:I

    .line 38
    .line 39
    and-int/lit8 v3, v2, 0x73

    .line 40
    .line 41
    xor-int/lit8 v2, v2, 0x73

    .line 42
    .line 43
    or-int/2addr v2, v3

    .line 44
    or-int v4, v3, v2

    .line 45
    .line 46
    shl-int/2addr v4, v1

    .line 47
    xor-int/2addr v2, v3

    .line 48
    sub-int/2addr v4, v2

    .line 49
    rem-int/lit16 v4, v4, 0x80

    .line 50
    .line 51
    sput v4, Lcom/yelp/android/sj/v1$a;->b:I

    .line 52
    .line 53
    :catch_1
    :try_start_2
    sget-object v2, Lcom/yelp/android/sj/v1$a;->a:[I

    .line 54
    .line 55
    sget-object v3, Lcom/cardinalcommerce/a/setContextClickable;->PROTOCOL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x3

    .line 62
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    .line 64
    sget v2, Lcom/yelp/android/sj/v1$a;->b:I

    .line 65
    .line 66
    and-int/lit8 v3, v2, 0x41

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x41

    .line 69
    .line 70
    add-int/2addr v3, v2

    .line 71
    rem-int/lit16 v3, v3, 0x80

    .line 72
    .line 73
    sput v3, Lcom/yelp/android/sj/v1$a;->c:I

    .line 74
    .line 75
    :catch_2
    :try_start_3
    sget-object v2, Lcom/yelp/android/sj/v1$a;->a:[I

    .line 76
    .line 77
    sget-object v3, Lcom/cardinalcommerce/a/setContextClickable;->MALFORMED_URL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x4

    .line 84
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 85
    .line 86
    sget v2, Lcom/yelp/android/sj/v1$a;->c:I

    .line 87
    .line 88
    and-int/lit8 v3, v2, 0x13

    .line 89
    .line 90
    xor-int/lit8 v2, v2, 0x13

    .line 91
    .line 92
    or-int/2addr v2, v3

    .line 93
    or-int v4, v3, v2

    .line 94
    .line 95
    shl-int/2addr v4, v1

    .line 96
    xor-int/2addr v2, v3

    .line 97
    sub-int/2addr v4, v2

    .line 98
    rem-int/lit16 v4, v4, 0x80

    .line 99
    .line 100
    sput v4, Lcom/yelp/android/sj/v1$a;->b:I

    .line 101
    .line 102
    :catch_3
    :try_start_4
    sget-object v2, Lcom/yelp/android/sj/v1$a;->a:[I

    .line 103
    .line 104
    sget-object v3, Lcom/cardinalcommerce/a/setContextClickable;->SOCKET_TIMEOUT_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x5

    .line 111
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 112
    .line 113
    sget v2, Lcom/yelp/android/sj/v1$a;->c:I

    .line 114
    .line 115
    xor-int/lit8 v3, v2, 0x29

    .line 116
    .line 117
    and-int/lit8 v2, v2, 0x29

    .line 118
    .line 119
    shl-int/lit8 v1, v2, 0x1

    .line 120
    .line 121
    add-int/2addr v3, v1

    .line 122
    rem-int/lit16 v1, v3, 0x80

    .line 123
    .line 124
    sput v1, Lcom/yelp/android/sj/v1$a;->b:I

    .line 125
    .line 126
    rem-int/2addr v3, v0

    .line 127
    if-nez v3, :cond_0

    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    const/4 v0, 0x0

    .line 131
    throw v0

    .line 132
    :catch_4
    return-void
.end method
