.class public final synthetic Lcom/yelp/android/sj/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sj/c;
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
    .locals 4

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
    sput-object v0, Lcom/yelp/android/sj/c$a;->a:[I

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
    const/4 v0, 0x1

    .line 20
    or-int/lit8 v0, v0, 0x2b

    .line 21
    .line 22
    shl-int/2addr v0, v1

    .line 23
    xor-int/lit8 v2, v1, 0x2b

    .line 24
    .line 25
    sub-int/2addr v0, v2

    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lcom/yelp/android/sj/c$a;->b:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yelp/android/sj/c$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    sget v0, Lcom/yelp/android/sj/c$a;->b:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    rem-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    sput v0, Lcom/yelp/android/sj/c$a;->c:I

    .line 47
    .line 48
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yelp/android/sj/c$a;->a:[I

    .line 49
    .line 50
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->PROTOCOL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    .line 59
    sget v0, Lcom/yelp/android/sj/c$a;->c:I

    .line 60
    .line 61
    xor-int/lit8 v2, v0, 0x59

    .line 62
    .line 63
    and-int/lit8 v3, v0, 0x59

    .line 64
    .line 65
    or-int/2addr v2, v3

    .line 66
    shl-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    not-int v2, v3

    .line 69
    or-int/lit8 v0, v0, 0x59

    .line 70
    .line 71
    and-int/2addr v0, v2

    .line 72
    neg-int v0, v0

    .line 73
    and-int v2, v1, v0

    .line 74
    .line 75
    or-int/2addr v0, v1

    .line 76
    add-int/2addr v2, v0

    .line 77
    rem-int/lit16 v2, v2, 0x80

    .line 78
    .line 79
    sput v2, Lcom/yelp/android/sj/c$a;->b:I

    .line 80
    .line 81
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yelp/android/sj/c$a;->a:[I

    .line 82
    .line 83
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->MALFORMED_URL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x4

    .line 90
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    .line 92
    sget v0, Lcom/yelp/android/sj/c$a;->c:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x37

    .line 95
    .line 96
    rem-int/lit16 v0, v0, 0x80

    .line 97
    .line 98
    sput v0, Lcom/yelp/android/sj/c$a;->b:I

    .line 99
    .line 100
    :catch_3
    :try_start_4
    sget-object v0, Lcom/yelp/android/sj/c$a;->a:[I

    .line 101
    .line 102
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->SOCKET_TIMEOUT_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x5

    .line 109
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 110
    .line 111
    sget v0, Lcom/yelp/android/sj/c$a;->b:I

    .line 112
    .line 113
    and-int/lit8 v1, v0, 0x1d

    .line 114
    .line 115
    xor-int/lit8 v0, v0, 0x1d

    .line 116
    .line 117
    or-int/2addr v0, v1

    .line 118
    and-int v2, v1, v0

    .line 119
    .line 120
    or-int/2addr v0, v1

    .line 121
    add-int/2addr v2, v0

    .line 122
    rem-int/lit16 v2, v2, 0x80

    .line 123
    .line 124
    sput v2, Lcom/yelp/android/sj/c$a;->c:I

    .line 125
    .line 126
    :catch_4
    return-void
.end method
