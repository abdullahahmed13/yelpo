.class public final Lcom/yelp/android/p9/a;
.super Ljava/lang/Object;
.source "AudioCapabilities.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p9/a$b;,
        Lcom/yelp/android/p9/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/p9/a;

.field public static final d:Lcom/google/common/collect/o;

.field public static final e:Lcom/google/common/collect/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/p9/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    filled-new-array {v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/p9/a;-><init>([II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/p9/a;->c:Lcom/yelp/android/p9/a;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/i;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/p9/a;->d:Lcom/google/common/collect/o;

    .line 34
    .line 35
    new-instance v0, Lcom/google/common/collect/j$a;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v0, v4}, Lcom/google/common/collect/j$a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x1e

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x12

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v1}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 93
    .line 94
    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/common/collect/j$a;->a()Lcom/google/common/collect/j;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/yelp/android/p9/a;->e:Lcom/google/common/collect/j;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/p9/a;->a:[I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/p9/a;->a:[I

    .line 21
    .line 22
    :goto_0
    iput p2, p0, Lcom/yelp/android/p9/a;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yelp/android/p9/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/yelp/android/p9/a;->b(Landroid/content/Context;Landroid/content/Intent;)Lcom/yelp/android/p9/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Lcom/yelp/android/p9/a;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/p9/a$a;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lcom/google/common/collect/k$a;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/google/common/collect/h$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-lt v0, v3, :cond_2

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "Amazon"

    .line 29
    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    const-string v6, "Xiaomi"

    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v6, "external_surround_sound_enabled"

    .line 49
    .line 50
    invoke-static {v3, v6, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/p9/a;->d:Lcom/google/common/collect/o;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v3, 0x1d

    .line 65
    .line 66
    const/16 v6, 0xa

    .line 67
    .line 68
    if-lt v0, v3, :cond_4

    .line 69
    .line 70
    invoke-static {p0}, Lcom/yelp/android/i9/f0;->H(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    if-lt v0, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lcom/yelp/android/p9/a$b;->a()Lcom/google/common/collect/i;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/yelp/android/p9/a;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/google/common/collect/k$a;->h()Lcom/google/common/collect/k;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1, v6}, Lcom/yelp/android/p9/a;-><init>([II)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    if-eqz p1, :cond_7

    .line 115
    .line 116
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 117
    .line 118
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ne p0, v4, :cond_7

    .line 123
    .line 124
    const-string p0, "android.media.extra.ENCODINGS"

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    array-length v0, p0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    new-instance v0, Lcom/google/common/primitives/Ints$a;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/google/common/primitives/Ints$a;-><init>([I)V

    .line 141
    .line 142
    .line 143
    move-object p0, v0

    .line 144
    :goto_0
    check-cast p0, Ljava/util/List;

    .line 145
    .line 146
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p0}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance p0, Lcom/yelp/android/p9/a;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/google/common/collect/k$a;->h()Lcom/google/common/collect/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 163
    .line 164
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/p9/a;-><init>([II)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {v2}, Lcom/google/common/collect/k$a;->h()Lcom/google/common/collect/k;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    new-instance p1, Lcom/yelp/android/p9/a;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {p1, p0, v6}, Lcom/yelp/android/p9/a;-><init>([II)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_8
    :goto_1
    sget-object p0, Lcom/yelp/android/p9/a;->c:Lcom/yelp/android/p9/a;

    .line 193
    .line 194
    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/media3/common/i;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/i;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/f9/d0;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/yelp/android/p9/a;->e:Lcom/google/common/collect/j;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/google/common/collect/j;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/p9/a;->a:[I

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    const/4 v5, 0x6

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    const/16 v7, 0x12

    .line 34
    .line 35
    if-ne v0, v7, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v7}, Ljava/util/Arrays;->binarySearch([II)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ltz v8, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    if-ne v0, v6, :cond_3

    .line 47
    .line 48
    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ltz v8, :cond_4

    .line 53
    .line 54
    :cond_3
    const/16 v8, 0x1e

    .line 55
    .line 56
    if-ne v0, v8, :cond_5

    .line 57
    .line 58
    invoke-static {v1, v8}, Ljava/util/Arrays;->binarySearch([II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ltz v8, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v0, v4

    .line 66
    :cond_5
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ltz v1, :cond_12

    .line 71
    .line 72
    iget v1, p1, Landroidx/media3/common/i;->y:I

    .line 73
    .line 74
    const/4 v8, -0x1

    .line 75
    if-eq v1, v8, :cond_8

    .line 76
    .line 77
    if-ne v0, v7, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget-object p1, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    const/16 p1, 0xa

    .line 91
    .line 92
    if-le v1, p1, :cond_c

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_7
    iget p1, p0, Lcom/yelp/android/p9/a;->b:I

    .line 97
    .line 98
    if-le v1, p1, :cond_c

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    :goto_2
    iget p1, p1, Landroidx/media3/common/i;->z:I

    .line 102
    .line 103
    if-eq p1, v8, :cond_9

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    const p1, 0xbb80

    .line 107
    .line 108
    .line 109
    :goto_3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 110
    .line 111
    const/16 v7, 0x1d

    .line 112
    .line 113
    if-lt v1, v7, :cond_a

    .line 114
    .line 115
    invoke-static {v0, p1}, Lcom/yelp/android/p9/a$b;->b(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_4
    move v1, p1

    .line 120
    goto :goto_5

    .line 121
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2, p1}, Lcom/google/common/collect/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    :cond_b
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_4

    .line 144
    :cond_c
    :goto_5
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 145
    .line 146
    const/16 v2, 0x1c

    .line 147
    .line 148
    if-gt p1, v2, :cond_e

    .line 149
    .line 150
    if-ne v1, v4, :cond_d

    .line 151
    .line 152
    move v5, v6

    .line 153
    goto :goto_6

    .line 154
    :cond_d
    const/4 v2, 0x3

    .line 155
    if-eq v1, v2, :cond_f

    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    if-eq v1, v2, :cond_f

    .line 159
    .line 160
    const/4 v2, 0x5

    .line 161
    if-ne v1, v2, :cond_e

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_e
    move v5, v1

    .line 165
    :cond_f
    :goto_6
    const/16 v1, 0x1a

    .line 166
    .line 167
    if-gt p1, v1, :cond_10

    .line 168
    .line 169
    const-string p1, "fugu"

    .line 170
    .line 171
    sget-object v1, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_10

    .line 178
    .line 179
    const/4 p1, 0x1

    .line 180
    if-ne v5, p1, :cond_10

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/i9/f0;->p(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_11

    .line 188
    .line 189
    :goto_7
    return-object v3

    .line 190
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :cond_12
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/p9/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/p9/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/p9/a;->a:[I

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/p9/a;->a:[I

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/yelp/android/p9/a;->b:I

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/p9/a;->b:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p9/a;->a:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/p9/a;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/p9/a;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", supportedEncodings="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/p9/a;->a:[I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "]"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
