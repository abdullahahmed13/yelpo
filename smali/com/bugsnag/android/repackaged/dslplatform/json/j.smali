.class public abstract Lcom/bugsnag/android/repackaged/dslplatform/json/j;
.super Ljava/lang/Object;
.source "UUIDConverter.java"


# static fields
.field public static final a:Lcom/bugsnag/android/repackaged/dslplatform/json/j$a;

.field public static final b:Lcom/bugsnag/android/repackaged/dslplatform/json/j$b;

.field public static final c:[C

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/j$a;

    .line 14
    .line 15
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j$b;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/j$b;

    .line 21
    .line 22
    const/16 v0, 0x100

    .line 23
    .line 24
    new-array v1, v0, [C

    .line 25
    .line 26
    sput-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->c:[C

    .line 27
    .line 28
    const/16 v1, 0x37

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    sput-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->d:[B

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    .line 37
    shr-int/lit8 v2, v1, 0x4

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0xf

    .line 40
    .line 41
    and-int/lit8 v3, v1, 0xf

    .line 42
    .line 43
    sget-object v4, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->c:[C

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    if-ge v2, v5, :cond_0

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x57

    .line 53
    .line 54
    :goto_1
    shl-int/lit8 v2, v2, 0x8

    .line 55
    .line 56
    if-ge v3, v5, :cond_1

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x57

    .line 62
    .line 63
    :goto_2
    add-int/2addr v2, v3

    .line 64
    int-to-char v2, v2

    .line 65
    aput-char v2, v4, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v0, 0x30

    .line 71
    .line 72
    :goto_3
    const/16 v1, 0x39

    .line 73
    .line 74
    if-gt v0, v1, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->d:[B

    .line 77
    .line 78
    add-int/lit8 v2, v0, -0x30

    .line 79
    .line 80
    int-to-byte v3, v2

    .line 81
    aput-byte v3, v1, v2

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    int-to-char v0, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v0, 0x61

    .line 88
    .line 89
    :goto_4
    const/16 v1, 0x66

    .line 90
    .line 91
    if-gt v0, v1, :cond_4

    .line 92
    .line 93
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->d:[B

    .line 94
    .line 95
    add-int/lit8 v2, v0, -0x30

    .line 96
    .line 97
    add-int/lit8 v3, v0, -0x57

    .line 98
    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v1, v2

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    int-to-char v0, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v0, 0x41

    .line 107
    .line 108
    :goto_5
    const/16 v1, 0x46

    .line 109
    .line 110
    if-gt v0, v1, :cond_5

    .line 111
    .line 112
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->d:[B

    .line 113
    .line 114
    add-int/lit8 v2, v0, -0x30

    .line 115
    .line 116
    add-int/lit8 v3, v0, -0x37

    .line 117
    .line 118
    int-to-byte v3, v3

    .line 119
    aput-byte v3, v1, v2

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    int-to-char v0, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    return-void
.end method
