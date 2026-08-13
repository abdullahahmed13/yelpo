.class public Lcom/yelp/android/sj/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/yelp/android/sj/l;

.field public static f:Lcom/yelp/android/sj/c; = null

.field public static g:Lcom/yelp/android/sj/o; = null

.field public static h:I = 0x0

.field public static i:I = 0x1


# instance fields
.field public final a:Lcom/yelp/android/ag/j6;

.field public final b:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/fk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x43

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x43

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/ThreeDSecureActivity;Lcom/yelp/android/ag/j6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CardinalChallengeObserverImpl Initialized "

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 9
    .line 10
    const-string v3, "CardinalContinue"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0, v1}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/sj/q;->a:Lcom/yelp/android/ag/j6;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/k/c;

    .line 25
    .line 26
    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/sj/p;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lcom/yelp/android/sj/p;->a:Lcom/yelp/android/sj/q;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/sj/q;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a()Lcom/yelp/android/sj/o;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x3b

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x3b

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    and-int/lit8 v2, v0, -0x3c

    .line 11
    .line 12
    not-int v0, v0

    .line 13
    const/16 v3, 0x3b

    .line 14
    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    and-int v2, v1, v0

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    add-int/2addr v2, v0

    .line 22
    rem-int/lit16 v0, v2, 0x80

    .line 23
    .line 24
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/sj/q;->g:Lcom/yelp/android/sj/o;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public static b(Lcom/yelp/android/fk/i;Lcom/yelp/android/sj/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    xor-int v2, v1, v0

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "CardinalChallengeObserverImpl Configured"

    .line 23
    .line 24
    const-string v3, "CardinalContinue"

    .line 25
    .line 26
    sget-object v4, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v6, p0

    .line 43
    move-object v8, p2

    .line 44
    move-object v9, p3

    .line 45
    move-object/from16 v10, p4

    .line 46
    .line 47
    move-object/from16 v11, p5

    .line 48
    .line 49
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/sj/g;->d(Lcom/yelp/android/fk/i;[CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v4, v3, v1, p0}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget p0, Lcom/yelp/android/sj/q;->h:I

    .line 60
    .line 61
    or-int/lit8 p1, p0, 0x1b

    .line 62
    .line 63
    shl-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    and-int/lit8 p2, p0, -0x1c

    .line 66
    .line 67
    not-int p0, p0

    .line 68
    const/16 p3, 0x1b

    .line 69
    .line 70
    and-int/2addr p0, p3

    .line 71
    or-int/2addr p0, p2

    .line 72
    neg-int p0, p0

    .line 73
    and-int p2, p1, p0

    .line 74
    .line 75
    or-int/2addr p0, p1

    .line 76
    add-int/2addr p2, p0

    .line 77
    rem-int/lit16 p0, p2, 0x80

    .line 78
    .line 79
    sput p0, Lcom/yelp/android/sj/q;->i:I

    .line 80
    .line 81
    rem-int/lit8 p2, p2, 0x2

    .line 82
    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    throw v0

    .line 87
    :cond_1
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v6, p0

    .line 100
    move-object v8, p2

    .line 101
    move-object v9, p3

    .line 102
    move-object/from16 v10, p4

    .line 103
    .line 104
    move-object/from16 v11, p5

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/sj/g;->d(Lcom/yelp/android/fk/i;[CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v4, v3, v1, p0}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public static i()V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/yelp/android/sj/q;->i:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/sj/q;->f:Lcom/yelp/android/sj/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x53

    .line 18
    .line 19
    not-int v3, v2

    .line 20
    or-int/lit8 v0, v0, 0x53

    .line 21
    .line 22
    and-int/2addr v0, v3

    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    xor-int v3, v0, v2

    .line 26
    .line 27
    and-int/2addr v0, v2

    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    add-int/2addr v3, v0

    .line 31
    rem-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    sput v3, Lcom/yelp/android/sj/q;->i:I

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/sj/v0;->i()V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 39
    .line 40
    xor-int/lit8 v1, v0, 0x3b

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x3b

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    rem-int/lit16 v1, v1, 0x80

    .line 48
    .line 49
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 50
    .line 51
    :cond_0
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 52
    .line 53
    and-int/lit8 v1, v0, 0x61

    .line 54
    .line 55
    xor-int/lit8 v0, v0, 0x61

    .line 56
    .line 57
    or-int/2addr v0, v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    rem-int/lit16 v1, v1, 0x80

    .line 60
    .line 61
    sput v1, Lcom/yelp/android/sj/q;->i:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    throw v0
.end method


# virtual methods
.method public final c(Lcom/yelp/android/sj/e2;Lcom/yelp/android/fk/i;)V
    .locals 9

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x21

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x21

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int/2addr v1, v2

    .line 10
    and-int/lit8 v3, v0, -0x22

    .line 11
    .line 12
    not-int v0, v0

    .line 13
    const/16 v4, 0x21

    .line 14
    .line 15
    and-int/2addr v0, v4

    .line 16
    or-int/2addr v0, v3

    .line 17
    neg-int v0, v0

    .line 18
    not-int v0, v0

    .line 19
    const/16 v3, 0x80

    .line 20
    .line 21
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x2

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_0
    const-string v1, "05"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x7

    .line 54
    .line 55
    rem-int/2addr v0, v3

    .line 56
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 57
    .line 58
    and-int/lit8 v1, v0, 0x1d

    .line 59
    .line 60
    xor-int/lit8 v0, v0, 0x1d

    .line 61
    .line 62
    or-int/2addr v0, v1

    .line 63
    neg-int v0, v0

    .line 64
    neg-int v0, v0

    .line 65
    xor-int v7, v1, v0

    .line 66
    .line 67
    and-int/2addr v0, v1

    .line 68
    shl-int/2addr v0, v2

    .line 69
    add-int/2addr v7, v0

    .line 70
    rem-int/2addr v7, v3

    .line 71
    sput v7, Lcom/yelp/android/sj/q;->h:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    const-string v1, "04"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 84
    .line 85
    or-int/lit8 v1, v0, 0x16

    .line 86
    .line 87
    shl-int/2addr v1, v2

    .line 88
    xor-int/lit8 v0, v0, 0x16

    .line 89
    .line 90
    sub-int/2addr v1, v0

    .line 91
    xor-int/lit8 v0, v1, -0x1

    .line 92
    .line 93
    shl-int/2addr v1, v2

    .line 94
    add-int/2addr v0, v1

    .line 95
    rem-int/2addr v0, v3

    .line 96
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 97
    .line 98
    move v0, v5

    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    const-string v1, "03"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 109
    .line 110
    or-int/lit8 v1, v0, 0x1e

    .line 111
    .line 112
    shl-int/2addr v1, v2

    .line 113
    xor-int/lit8 v0, v0, 0x1e

    .line 114
    .line 115
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 120
    .line 121
    move v0, v6

    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    const-string v1, "02"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x7d

    .line 134
    .line 135
    rem-int/2addr v0, v3

    .line 136
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x33

    .line 139
    .line 140
    rem-int/2addr v0, v3

    .line 141
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 142
    .line 143
    move v0, v2

    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    const-string v1, "01"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 154
    .line 155
    and-int/lit8 v1, v0, 0x77

    .line 156
    .line 157
    xor-int/lit8 v0, v0, 0x77

    .line 158
    .line 159
    or-int/2addr v0, v1

    .line 160
    neg-int v0, v0

    .line 161
    neg-int v0, v0

    .line 162
    or-int v7, v1, v0

    .line 163
    .line 164
    shl-int/2addr v7, v2

    .line 165
    xor-int/2addr v0, v1

    .line 166
    sub-int/2addr v7, v0

    .line 167
    rem-int/2addr v7, v3

    .line 168
    sput v7, Lcom/yelp/android/sj/q;->i:I

    .line 169
    .line 170
    move v0, v4

    .line 171
    goto :goto_1

    .line 172
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 173
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    if-eq v0, v2, :cond_1

    .line 179
    .line 180
    if-eq v0, v6, :cond_1

    .line 181
    .line 182
    if-eq v0, v4, :cond_1

    .line 183
    .line 184
    if-eq v0, v5, :cond_1

    .line 185
    .line 186
    move-object v0, v7

    .line 187
    goto :goto_2

    .line 188
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-class v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 201
    .line 202
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    sget v1, Lcom/yelp/android/sj/q;->h:I

    .line 206
    .line 207
    xor-int/lit8 v4, v1, 0x67

    .line 208
    .line 209
    and-int/lit8 v5, v1, 0x67

    .line 210
    .line 211
    or-int/2addr v4, v5

    .line 212
    shl-int/2addr v4, v2

    .line 213
    and-int/lit8 v5, v1, -0x68

    .line 214
    .line 215
    not-int v1, v1

    .line 216
    const/16 v8, 0x67

    .line 217
    .line 218
    and-int/2addr v1, v8

    .line 219
    or-int/2addr v1, v5

    .line 220
    sub-int/2addr v4, v1

    .line 221
    rem-int/2addr v4, v3

    .line 222
    sput v4, Lcom/yelp/android/sj/q;->i:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-class v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 238
    .line 239
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 243
    .line 244
    xor-int/lit8 v4, v1, 0xa

    .line 245
    .line 246
    and-int/lit8 v1, v1, 0xa

    .line 247
    .line 248
    shl-int/2addr v1, v2

    .line 249
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 254
    .line 255
    :goto_2
    if-eqz v0, :cond_3

    .line 256
    .line 257
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 258
    .line 259
    add-int/lit8 v1, v1, 0xf

    .line 260
    .line 261
    rem-int/2addr v1, v3

    .line 262
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 263
    .line 264
    const-string v1, "StepUpData"

    .line 265
    .line 266
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string p1, "UiCustomization"

    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string p1, "ActivityObserverDriven"

    .line 275
    .line 276
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    const/high16 p1, 0x4000000

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/yelp/android/sj/q;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 290
    .line 291
    xor-int/lit8 p2, p1, 0x9

    .line 292
    .line 293
    and-int/lit8 p1, p1, 0x9

    .line 294
    .line 295
    or-int/2addr p1, p2

    .line 296
    shl-int/2addr p1, v2

    .line 297
    neg-int p2, p2

    .line 298
    and-int v0, p1, p2

    .line 299
    .line 300
    or-int/2addr p1, p2

    .line 301
    add-int/2addr v0, p1

    .line 302
    rem-int/2addr v0, v3

    .line 303
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 304
    .line 305
    :cond_3
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 306
    .line 307
    add-int/lit8 p1, p1, 0xb

    .line 308
    .line 309
    rem-int/lit16 p2, p1, 0x80

    .line 310
    .line 311
    sput p2, Lcom/yelp/android/sj/q;->i:I

    .line 312
    .line 313
    rem-int/2addr p1, v6

    .line 314
    if-eqz p1, :cond_4

    .line 315
    .line 316
    return-void

    .line 317
    :cond_4
    throw v7

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/yelp/android/uj/a;Lcom/yelp/android/vj/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x3f

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    xor-int v2, v0, v1

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    rem-int/lit16 v0, v2, 0x80

    .line 18
    .line 19
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p2}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1
.end method

.method public final e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x73

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/sj/q;->a:Lcom/yelp/android/ag/j6;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/vj/d;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 26
    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/sj/q;->g(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 34
    .line 35
    xor-int/lit8 p2, p1, 0x71

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x71

    .line 38
    .line 39
    or-int/2addr p1, p2

    .line 40
    shl-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    neg-int p2, p2

    .line 43
    xor-int v1, p1, p2

    .line 44
    .line 45
    and-int/2addr p1, p2

    .line 46
    shl-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    add-int/2addr v1, p1

    .line 49
    rem-int/lit16 p1, v1, 0x80

    .line 50
    .line 51
    sput p1, Lcom/yelp/android/sj/q;->i:I

    .line 52
    .line 53
    rem-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    throw v0

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    const-string p2, "Null CardinalValidateReceiver received on cca_continue"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    .line 67
    .line 68
    const-string v0, "InvalidInputException"

    .line 69
    .line 70
    invoke-direct {p2, v0, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :cond_2
    throw v0
.end method

.method public final f(Lcom/yelp/android/sj/w;)V
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x6b

    .line 6
    .line 7
    or-int v2, v1, v0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int/2addr v2, v3

    .line 11
    xor-int/2addr v0, v1

    .line 12
    sub-int/2addr v2, v0

    .line 13
    const/16 v0, 0x80

    .line 14
    .line 15
    rem-int/2addr v2, v0

    .line 16
    sput v2, Lcom/yelp/android/sj/q;->h:I

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/vj/d;

    .line 23
    .line 24
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/uj/a;

    .line 27
    .line 28
    const/16 v3, 0x29d9

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/sj/q;->g(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 40
    .line 41
    and-int/lit8 v0, p1, 0x5b

    .line 42
    .line 43
    or-int/lit8 p1, p1, 0x5b

    .line 44
    .line 45
    add-int/2addr v0, p1

    .line 46
    rem-int/lit16 p1, v0, 0x80

    .line 47
    .line 48
    sput p1, Lcom/yelp/android/sj/q;->i:I

    .line 49
    .line 50
    rem-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    const/16 p1, 0x3c

    .line 55
    .line 56
    div-int/lit8 p1, p1, 0x0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/sj/g;->b()[C

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sget-object v4, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez v2, :cond_b

    .line 75
    .line 76
    sget v2, Lcom/yelp/android/sj/q;->i:I

    .line 77
    .line 78
    and-int/lit8 v6, v2, 0x3

    .line 79
    .line 80
    not-int v7, v6

    .line 81
    or-int/lit8 v2, v2, 0x3

    .line 82
    .line 83
    and-int/2addr v2, v7

    .line 84
    shl-int/2addr v6, v3

    .line 85
    neg-int v6, v6

    .line 86
    neg-int v6, v6

    .line 87
    not-int v6, v6

    .line 88
    invoke-static {v2, v6, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sput v2, Lcom/yelp/android/sj/q;->h:I

    .line 93
    .line 94
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/sj/g;->b()[C

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v6, "In Stepup user Input. SessionId : "

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "CardinalContinue"

    .line 117
    .line 118
    invoke-virtual {v4, v7, v6, v2}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget v4, Lcom/yelp/android/sj/w;->s:I

    .line 122
    .line 123
    and-int/lit8 v6, v4, 0x6d

    .line 124
    .line 125
    or-int/lit8 v4, v4, 0x6d

    .line 126
    .line 127
    add-int/2addr v6, v4

    .line 128
    rem-int/2addr v6, v0

    .line 129
    sput v6, Lcom/yelp/android/sj/w;->r:I

    .line 130
    .line 131
    iget-object v4, p1, Lcom/yelp/android/sj/w;->a:Lcom/yelp/android/sj/s1;

    .line 132
    .line 133
    and-int/lit8 v7, v6, 0x2b

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x2b

    .line 136
    .line 137
    add-int/2addr v7, v6

    .line 138
    rem-int/2addr v7, v0

    .line 139
    sput v7, Lcom/yelp/android/sj/w;->s:I

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/yelp/android/sj/s1;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    sget v4, Lcom/yelp/android/sj/q;->i:I

    .line 148
    .line 149
    and-int/lit8 v6, v4, 0x1d

    .line 150
    .line 151
    or-int/lit8 v4, v4, 0x1d

    .line 152
    .line 153
    add-int/2addr v6, v4

    .line 154
    rem-int/lit16 v4, v6, 0x80

    .line 155
    .line 156
    sput v4, Lcom/yelp/android/sj/q;->h:I

    .line 157
    .line 158
    rem-int/lit8 v6, v6, 0x2

    .line 159
    .line 160
    if-nez v6, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget v6, Lcom/yelp/android/sj/g;->h:I

    .line 167
    .line 168
    iget-object v4, v4, Lcom/yelp/android/sj/g;->b:Ljava/lang/String;

    .line 169
    .line 170
    and-int/lit8 v7, v6, 0xf

    .line 171
    .line 172
    or-int/lit8 v6, v6, 0xf

    .line 173
    .line 174
    neg-int v6, v6

    .line 175
    neg-int v6, v6

    .line 176
    not-int v6, v6

    .line 177
    invoke-static {v7, v6, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sput v6, Lcom/yelp/android/sj/g;->i:I

    .line 182
    .line 183
    invoke-static {v4}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget v6, Lcom/yelp/android/sj/w;->r:I

    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x43

    .line 190
    .line 191
    rem-int/lit16 v7, v6, 0x80

    .line 192
    .line 193
    sput v7, Lcom/yelp/android/sj/w;->s:I

    .line 194
    .line 195
    rem-int/lit8 v6, v6, 0x2

    .line 196
    .line 197
    iput-object v4, p1, Lcom/yelp/android/sj/w;->q:[C

    .line 198
    .line 199
    if-eqz v6, :cond_6

    .line 200
    .line 201
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p1, v2}, Lcom/yelp/android/sj/w;->a([C)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/yelp/android/sj/g;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p1, v2}, Lcom/yelp/android/sj/w;->e([C)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/yelp/android/sj/g;->e()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_2

    .line 236
    .line 237
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 238
    .line 239
    xor-int/lit8 v2, v1, 0x3b

    .line 240
    .line 241
    and-int/lit8 v4, v1, 0x3b

    .line 242
    .line 243
    or-int/2addr v2, v4

    .line 244
    shl-int/2addr v2, v3

    .line 245
    and-int/lit8 v4, v1, -0x3c

    .line 246
    .line 247
    not-int v1, v1

    .line 248
    const/16 v6, 0x3b

    .line 249
    .line 250
    and-int/2addr v1, v6

    .line 251
    or-int/2addr v1, v4

    .line 252
    sub-int/2addr v2, v1

    .line 253
    rem-int/2addr v2, v0

    .line 254
    sput v2, Lcom/yelp/android/sj/q;->h:I

    .line 255
    .line 256
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/yelp/android/sj/g;->e()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget v2, Lcom/yelp/android/sj/w;->s:I

    .line 269
    .line 270
    or-int/lit8 v4, v2, 0x16

    .line 271
    .line 272
    shl-int/2addr v4, v3

    .line 273
    xor-int/lit8 v2, v2, 0x16

    .line 274
    .line 275
    sub-int/2addr v4, v2

    .line 276
    sub-int/2addr v4, v3

    .line 277
    rem-int/lit16 v2, v4, 0x80

    .line 278
    .line 279
    sput v2, Lcom/yelp/android/sj/w;->r:I

    .line 280
    .line 281
    rem-int/lit8 v4, v4, 0x2

    .line 282
    .line 283
    iput-object v1, p1, Lcom/yelp/android/sj/w;->m:[C

    .line 284
    .line 285
    if-nez v4, :cond_1

    .line 286
    .line 287
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 288
    .line 289
    xor-int/lit8 v2, v1, 0x1d

    .line 290
    .line 291
    and-int/lit8 v1, v1, 0x1d

    .line 292
    .line 293
    shl-int/2addr v1, v3

    .line 294
    not-int v1, v1

    .line 295
    invoke-static {v2, v1, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_1
    throw v5

    .line 303
    :cond_2
    :goto_0
    new-instance v0, Lcom/yelp/android/sj/c;

    .line 304
    .line 305
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget v2, Lcom/yelp/android/sj/g;->h:I

    .line 313
    .line 314
    and-int/lit8 v4, v2, 0x37

    .line 315
    .line 316
    or-int/lit8 v6, v2, 0x37

    .line 317
    .line 318
    add-int/2addr v4, v6

    .line 319
    rem-int/lit16 v6, v4, 0x80

    .line 320
    .line 321
    sput v6, Lcom/yelp/android/sj/g;->i:I

    .line 322
    .line 323
    rem-int/lit8 v4, v4, 0x2

    .line 324
    .line 325
    iget-object v1, v1, Lcom/yelp/android/sj/g;->d:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v4, :cond_3

    .line 328
    .line 329
    const/16 v4, 0x34

    .line 330
    .line 331
    div-int/lit8 v4, v4, 0x0

    .line 332
    .line 333
    :cond_3
    xor-int/lit8 v4, v2, 0x77

    .line 334
    .line 335
    and-int/lit8 v2, v2, 0x77

    .line 336
    .line 337
    shl-int/2addr v2, v3

    .line 338
    add-int/2addr v4, v2

    .line 339
    rem-int/lit16 v2, v4, 0x80

    .line 340
    .line 341
    sput v2, Lcom/yelp/android/sj/g;->i:I

    .line 342
    .line 343
    rem-int/lit8 v4, v4, 0x2

    .line 344
    .line 345
    if-eqz v4, :cond_5

    .line 346
    .line 347
    invoke-direct {v0, p1, p0, v1}, Lcom/yelp/android/sj/c;-><init>(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/q;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sput-object v0, Lcom/yelp/android/sj/q;->f:Lcom/yelp/android/sj/c;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/yelp/android/sj/v0;->g()V

    .line 353
    .line 354
    .line 355
    sget p1, Lcom/yelp/android/sj/q;->i:I

    .line 356
    .line 357
    xor-int/lit8 v0, p1, 0x1f

    .line 358
    .line 359
    and-int/lit8 p1, p1, 0x1f

    .line 360
    .line 361
    shl-int/2addr p1, v3

    .line 362
    add-int/2addr v0, p1

    .line 363
    rem-int/lit16 p1, v0, 0x80

    .line 364
    .line 365
    sput p1, Lcom/yelp/android/sj/q;->h:I

    .line 366
    .line 367
    rem-int/lit8 v0, v0, 0x2

    .line 368
    .line 369
    if-nez v0, :cond_4

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_4
    throw v5

    .line 373
    :cond_5
    throw v5

    .line 374
    :cond_6
    throw v5

    .line 375
    :cond_7
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget v6, Lcom/yelp/android/sj/g;->h:I

    .line 380
    .line 381
    iget-object v4, v4, Lcom/yelp/android/sj/g;->b:Ljava/lang/String;

    .line 382
    .line 383
    and-int/lit8 v7, v6, 0xf

    .line 384
    .line 385
    or-int/lit8 v6, v6, 0xf

    .line 386
    .line 387
    neg-int v6, v6

    .line 388
    neg-int v6, v6

    .line 389
    not-int v6, v6

    .line 390
    invoke-static {v7, v6, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    sput v0, Lcom/yelp/android/sj/g;->i:I

    .line 395
    .line 396
    invoke-static {v4}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget v3, Lcom/yelp/android/sj/w;->r:I

    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x43

    .line 403
    .line 404
    rem-int/lit16 v4, v3, 0x80

    .line 405
    .line 406
    sput v4, Lcom/yelp/android/sj/w;->s:I

    .line 407
    .line 408
    rem-int/lit8 v3, v3, 0x2

    .line 409
    .line 410
    iput-object v0, p1, Lcom/yelp/android/sj/w;->q:[C

    .line 411
    .line 412
    if-eqz v3, :cond_8

    .line 413
    .line 414
    invoke-static {v2}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/w;->a([C)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/yelp/android/sj/g;->a()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/w;->e([C)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Lcom/yelp/android/sj/g;->e()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    throw v5

    .line 448
    :cond_8
    throw v5

    .line 449
    :cond_9
    new-instance p1, Lcom/yelp/android/vj/d;

    .line 450
    .line 451
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 452
    .line 453
    new-instance v2, Lcom/yelp/android/uj/a;

    .line 454
    .line 455
    const/16 v4, 0x29cf

    .line 456
    .line 457
    invoke-direct {v2, v4}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/sj/q;->g(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 467
    .line 468
    or-int/lit8 v0, p1, 0x29

    .line 469
    .line 470
    shl-int/2addr v0, v3

    .line 471
    xor-int/lit8 p1, p1, 0x29

    .line 472
    .line 473
    sub-int/2addr v0, p1

    .line 474
    rem-int/lit16 p1, v0, 0x80

    .line 475
    .line 476
    sput p1, Lcom/yelp/android/sj/q;->i:I

    .line 477
    .line 478
    rem-int/lit8 v0, v0, 0x2

    .line 479
    .line 480
    if-nez v0, :cond_a

    .line 481
    .line 482
    const/16 p1, 0x19

    .line 483
    .line 484
    div-int/lit8 p1, p1, 0x0

    .line 485
    .line 486
    :cond_a
    :goto_1
    return-void

    .line 487
    :cond_b
    const-string p1, "10711"

    .line 488
    .line 489
    const-string v2, "Internal Error"

    .line 490
    .line 491
    invoke-virtual {v4, p1, v2, v5}, Lcom/yelp/android/sj/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance p1, Lcom/yelp/android/vj/d;

    .line 495
    .line 496
    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 497
    .line 498
    new-instance v4, Lcom/yelp/android/uj/a;

    .line 499
    .line 500
    const/16 v5, 0x29d7

    .line 501
    .line 502
    invoke-direct {v4, v5}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-direct {p1, v2, v4}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/sj/q;->g(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget p1, Lcom/yelp/android/sj/q;->i:I

    .line 512
    .line 513
    and-int/lit8 v1, p1, 0x7

    .line 514
    .line 515
    not-int v2, v1

    .line 516
    or-int/lit8 p1, p1, 0x7

    .line 517
    .line 518
    and-int/2addr p1, v2

    .line 519
    shl-int/2addr v1, v3

    .line 520
    not-int v1, v1

    .line 521
    invoke-static {p1, v1, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    sput p1, Lcom/yelp/android/sj/q;->h:I

    .line 526
    .line 527
    return-void
.end method

.method public final g(Lcom/yelp/android/vj/d;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x3a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v3, v0, 0x3a

    .line 8
    .line 9
    const/16 v4, 0x80

    .line 10
    .line 11
    invoke-static {v1, v3, v2, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/yelp/android/sj/q;->i:I

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/sj/q;->a:Lcom/yelp/android/ag/j6;

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    xor-int/lit8 v6, v0, 0x47

    .line 26
    .line 27
    and-int/lit8 v7, v0, 0x47

    .line 28
    .line 29
    or-int/2addr v6, v7

    .line 30
    shl-int/2addr v6, v2

    .line 31
    not-int v7, v7

    .line 32
    or-int/lit8 v0, v0, 0x47

    .line 33
    .line 34
    and-int/2addr v0, v7

    .line 35
    neg-int v0, v0

    .line 36
    or-int v7, v6, v0

    .line 37
    .line 38
    shl-int/2addr v7, v2

    .line 39
    xor-int/2addr v0, v6

    .line 40
    sub-int/2addr v7, v0

    .line 41
    rem-int/2addr v7, v4

    .line 42
    sput v7, Lcom/yelp/android/sj/q;->i:I

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/sj/q;->h()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 48
    .line 49
    .line 50
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 51
    .line 52
    and-int/lit8 v6, v0, 0x49

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x49

    .line 55
    .line 56
    add-int/2addr v6, v0

    .line 57
    rem-int/lit16 v0, v6, 0x80

    .line 58
    .line 59
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 60
    .line 61
    rem-int/lit8 v6, v6, 0x2

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 66
    .line 67
    sget-object v6, Lcom/cardinalcommerce/a/Cardinal;->New:Lcom/cardinalcommerce/a/Cardinal;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    if-eq v0, v6, :cond_0

    .line 70
    .line 71
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 72
    .line 73
    and-int/lit8 v6, v0, -0x7c

    .line 74
    .line 75
    not-int v7, v0

    .line 76
    const/16 v8, 0x7b

    .line 77
    .line 78
    and-int/2addr v7, v8

    .line 79
    or-int/2addr v6, v7

    .line 80
    and-int/2addr v0, v8

    .line 81
    shl-int/2addr v0, v2

    .line 82
    neg-int v0, v0

    .line 83
    neg-int v0, v0

    .line 84
    or-int v7, v6, v0

    .line 85
    .line 86
    shl-int/2addr v7, v2

    .line 87
    xor-int/2addr v0, v6

    .line 88
    sub-int/2addr v7, v0

    .line 89
    rem-int/2addr v7, v4

    .line 90
    sput v7, Lcom/yelp/android/sj/q;->h:I

    .line 91
    .line 92
    :try_start_1
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 96
    .line 97
    and-int/lit8 v6, v0, 0x1

    .line 98
    .line 99
    or-int/2addr v0, v2

    .line 100
    neg-int v0, v0

    .line 101
    neg-int v0, v0

    .line 102
    not-int v0, v0

    .line 103
    invoke-static {v6, v0, v2, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 108
    .line 109
    sget-object v0, Lcom/cardinalcommerce/a/Cardinal;->Validated:Lcom/cardinalcommerce/a/Cardinal;

    .line 110
    .line 111
    sput-object v0, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 112
    .line 113
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 114
    .line 115
    and-int/lit8 v6, v0, 0x1d

    .line 116
    .line 117
    xor-int/lit8 v0, v0, 0x1d

    .line 118
    .line 119
    or-int/2addr v0, v6

    .line 120
    add-int/2addr v6, v0

    .line 121
    rem-int/2addr v6, v4

    .line 122
    sput v6, Lcom/yelp/android/sj/j;->n:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 125
    .line 126
    or-int/lit8 v6, v0, 0x3b

    .line 127
    .line 128
    shl-int/lit8 v2, v6, 0x1

    .line 129
    .line 130
    and-int/lit8 v6, v0, -0x3c

    .line 131
    .line 132
    not-int v0, v0

    .line 133
    and-int/lit8 v0, v0, 0x3b

    .line 134
    .line 135
    or-int/2addr v0, v6

    .line 136
    sub-int/2addr v2, v0

    .line 137
    rem-int/2addr v2, v4

    .line 138
    sput v2, Lcom/yelp/android/sj/q;->i:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p2

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    iget-object v0, v5, Lcom/yelp/android/ag/j6;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/braintreepayments/api/ThreeDSecureActivity;

    .line 154
    .line 155
    sget v2, Lcom/braintreepayments/api/ThreeDSecureActivity;->c:I

    .line 156
    .line 157
    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/ThreeDSecureActivity;->p7(Lcom/yelp/android/vj/d;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    .line 160
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 161
    .line 162
    add-int/lit8 p1, p1, 0x72

    .line 163
    .line 164
    xor-int/lit8 p1, p1, -0x1

    .line 165
    .line 166
    rsub-int/lit8 p1, p1, -0x2

    .line 167
    .line 168
    rem-int/lit16 p2, p1, 0x80

    .line 169
    .line 170
    sput p2, Lcom/yelp/android/sj/q;->i:I

    .line 171
    .line 172
    rem-int/lit8 p1, p1, 0x2

    .line 173
    .line 174
    if-nez p1, :cond_1

    .line 175
    .line 176
    const/16 p1, 0x3f

    .line 177
    .line 178
    div-int/lit8 p1, p1, 0x0

    .line 179
    .line 180
    :cond_1
    return-void

    .line 181
    :cond_2
    const/4 p2, 0x0

    .line 182
    :try_start_3
    throw p2

    .line 183
    :cond_3
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v5, "Null CardinalValidateReceiver in CardinalChallengeObserverImpl, unable to return control back to the app. \n "

    .line 188
    .line 189
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v5, p1, Lcom/yelp/android/vj/d;->b:I

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v5, p1, Lcom/yelp/android/vj/d;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v5, 0x29db

    .line 207
    .line 208
    invoke-direct {p2, v5, v0}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p2, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 212
    .line 213
    .line 214
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 215
    .line 216
    xor-int/lit8 p2, p1, 0x46

    .line 217
    .line 218
    and-int/lit8 p1, p1, 0x46

    .line 219
    .line 220
    shl-int/2addr p1, v2

    .line 221
    add-int/2addr p2, p1

    .line 222
    xor-int/lit8 p1, p2, -0x1

    .line 223
    .line 224
    rsub-int/lit8 p1, p1, -0x2

    .line 225
    .line 226
    rem-int/2addr p1, v4

    .line 227
    sput p1, Lcom/yelp/android/sj/q;->i:I

    .line 228
    .line 229
    return-void

    .line 230
    :goto_1
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget v4, p1, Lcom/yelp/android/vj/d;->b:I

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lcom/yelp/android/vj/d;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p1, "\n"

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/16 p2, 0x29dc

    .line 264
    .line 265
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    xor-int/lit8 v2, v0, 0x11

    .line 6
    .line 7
    or-int/2addr v2, v1

    .line 8
    neg-int v3, v2

    .line 9
    neg-int v3, v3

    .line 10
    not-int v3, v3

    .line 11
    sub-int v3, v1, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x1

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lcom/yelp/android/sj/q;->h:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/sj/q;->d:Lcom/yelp/android/fk/f;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v5, v3, Lcom/yelp/android/fk/f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroid/app/Activity;

    .line 31
    .line 32
    shl-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    not-int v1, v1

    .line 35
    or-int/lit8 v0, v0, 0x11

    .line 36
    .line 37
    and-int/2addr v0, v1

    .line 38
    neg-int v0, v0

    .line 39
    xor-int v1, v2, v0

    .line 40
    .line 41
    and-int/2addr v0, v2

    .line 42
    shl-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    rem-int/lit16 v0, v1, 0x80

    .line 46
    .line 47
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/fk/e;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lcom/yelp/android/fk/e;->a:Lcom/yelp/android/fk/f;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 64
    .line 65
    or-int/lit8 v1, v0, 0x2d

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    xor-int/lit8 v0, v0, 0x2d

    .line 70
    .line 71
    sub-int/2addr v1, v0

    .line 72
    rem-int/lit16 v1, v1, 0x80

    .line 73
    .line 74
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Lcom/yelp/android/fk/e;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lcom/yelp/android/fk/e;->a:Lcom/yelp/android/fk/f;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_1
    :goto_0
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 89
    .line 90
    and-int/lit8 v1, v0, 0x1b

    .line 91
    .line 92
    xor-int/lit8 v0, v0, 0x1b

    .line 93
    .line 94
    or-int/2addr v0, v1

    .line 95
    and-int v2, v1, v0

    .line 96
    .line 97
    or-int/2addr v0, v1

    .line 98
    add-int/2addr v2, v0

    .line 99
    rem-int/lit16 v2, v2, 0x80

    .line 100
    .line 101
    sput v2, Lcom/yelp/android/sj/q;->h:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    throw v4
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/fk/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/fk/f;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/sj/q;->d:Lcom/yelp/android/fk/f;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/fk/d;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lcom/yelp/android/fk/d;->a:Lcom/yelp/android/fk/f;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 27
    .line 28
    and-int/lit8 v1, v0, 0x5d

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x5d

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    xor-int v2, v1, v0

    .line 34
    .line 35
    and-int/2addr v0, v1

    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    rem-int/lit16 v0, v2, 0x80

    .line 40
    .line 41
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    throw v0
.end method

.method public final k(Lcom/yelp/android/j/a;)V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7b

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x7b

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    or-int/lit8 v3, v0, 0x7b

    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    neg-int v2, v2

    .line 15
    or-int v3, v1, v2

    .line 16
    .line 17
    shl-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    sub-int/2addr v3, v1

    .line 21
    rem-int/lit16 v1, v3, 0x80

    .line 22
    .line 23
    sput v1, Lcom/yelp/android/sj/q;->i:I

    .line 24
    .line 25
    rem-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    :try_start_0
    iget v3, p1, Lcom/yelp/android/j/a;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    and-int/lit8 v3, v0, -0x36

    .line 37
    .line 38
    not-int v4, v0

    .line 39
    and-int/lit8 v4, v4, 0x35

    .line 40
    .line 41
    or-int/2addr v3, v4

    .line 42
    and-int/lit8 v0, v0, 0x35

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    not-int v0, v0

    .line 47
    sub-int/2addr v3, v0

    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    rem-int/lit16 v0, v3, 0x80

    .line 51
    .line 52
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 53
    .line 54
    rem-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/sj/q;->j()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/j/a;->b:Landroid/content/Intent;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v0, "CCA_CReq"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/sj/w;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/q;->f(Lcom/yelp/android/sj/w;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 84
    .line 85
    or-int/lit8 v0, p1, 0x1b

    .line 86
    .line 87
    shl-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    xor-int/lit8 p1, p1, 0x1b

    .line 90
    .line 91
    neg-int p1, p1

    .line 92
    and-int v1, v0, p1

    .line 93
    .line 94
    or-int/2addr p1, v0

    .line 95
    add-int/2addr v1, p1

    .line 96
    rem-int/lit16 v1, v1, 0x80

    .line 97
    .line 98
    sput v1, Lcom/yelp/android/sj/q;->i:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1c

    .line 106
    .line 107
    xor-int/lit8 v0, p1, -0x1

    .line 108
    .line 109
    shl-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    add-int/2addr v0, p1

    .line 112
    rem-int/lit16 v0, v0, 0x80

    .line 113
    .line 114
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/yelp/android/sj/q;->j()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    throw p1

    .line 123
    :cond_2
    if-nez v3, :cond_3

    .line 124
    .line 125
    :try_start_4
    invoke-virtual {p0}, Lcom/yelp/android/sj/q;->h()V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->TIMEOUT:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    .line 137
    .line 138
    sget p1, Lcom/yelp/android/sj/q;->i:I

    .line 139
    .line 140
    and-int/lit8 v0, p1, -0x1c

    .line 141
    .line 142
    not-int v1, p1

    .line 143
    and-int/lit8 v1, v1, 0x1b

    .line 144
    .line 145
    or-int/2addr v0, v1

    .line 146
    and-int/lit8 p1, p1, 0x1b

    .line 147
    .line 148
    shl-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    and-int v1, v0, p1

    .line 151
    .line 152
    or-int/2addr p1, v0

    .line 153
    add-int/2addr v1, p1

    .line 154
    rem-int/lit16 v1, v1, 0x80

    .line 155
    .line 156
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    :try_start_5
    invoke-virtual {p0}, Lcom/yelp/android/sj/q;->h()V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 170
    .line 171
    .line 172
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 173
    .line 174
    and-int/lit8 v0, p1, -0x5c

    .line 175
    .line 176
    not-int v1, p1

    .line 177
    const/16 v2, 0x5b

    .line 178
    .line 179
    and-int/2addr v1, v2

    .line 180
    or-int/2addr v0, v1

    .line 181
    and-int/2addr p1, v2

    .line 182
    shl-int/lit8 p1, p1, 0x1

    .line 183
    .line 184
    add-int/2addr v0, p1

    .line 185
    rem-int/lit16 v0, v0, 0x80

    .line 186
    .line 187
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    :try_start_6
    iget p1, p1, Lcom/yelp/android/j/a;->a:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 191
    .line 192
    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 193
    :catchall_1
    move-exception p1

    .line 194
    throw p1

    .line 195
    :goto_1
    const-string v0, "10714"

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v3, Lcom/yelp/android/sj/q;->e:Lcom/yelp/android/sj/l;

    .line 202
    .line 203
    invoke-virtual {v3, v0, p1, v2}, Lcom/yelp/android/sj/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/sj/q;->h()V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 210
    .line 211
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final l(Lcom/yelp/android/sj/e2;Lcom/yelp/android/vj/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    or-int v2, v1, v0

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    sub-int/2addr v2, v0

    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lcom/yelp/android/sj/q;->h:I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/yelp/android/sj/q;->i:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    not-int v2, v1

    .line 26
    or-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    and-int/2addr v0, v2

    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    neg-int v1, v1

    .line 32
    neg-int v1, v1

    .line 33
    or-int v2, v0, v1

    .line 34
    .line 35
    shl-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    xor-int/2addr v0, v1

    .line 38
    sub-int/2addr v2, v0

    .line 39
    rem-int/lit16 v2, v2, 0x80

    .line 40
    .line 41
    sput v2, Lcom/yelp/android/sj/q;->h:I

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/sj/q;->g:Lcom/yelp/android/sj/o;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    and-int/lit8 v1, v2, 0x28

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x28

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    xor-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    rsub-int/lit8 v1, v1, -0x2

    .line 55
    .line 56
    rem-int/lit16 v1, v1, 0x80

    .line 57
    .line 58
    sput v1, Lcom/yelp/android/sj/q;->i:I

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 64
    .line 65
    and-int/lit8 v1, v0, 0x59

    .line 66
    .line 67
    or-int/lit8 v0, v0, 0x59

    .line 68
    .line 69
    xor-int v2, v1, v0

    .line 70
    .line 71
    and-int/2addr v0, v1

    .line 72
    shl-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    add-int/2addr v2, v0

    .line 75
    rem-int/lit16 v2, v2, 0x80

    .line 76
    .line 77
    sput v2, Lcom/yelp/android/sj/q;->i:I

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/sj/n;

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Lcom/yelp/android/vj/a;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/yelp/android/sj/n;-><init>(Lcom/yelp/android/vj/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x53

    .line 101
    .line 102
    rem-int/lit16 v0, v0, 0x80

    .line 103
    .line 104
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "Y"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 119
    .line 120
    and-int/lit8 v1, v0, 0x42

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x42

    .line 123
    .line 124
    add-int/2addr v1, v0

    .line 125
    xor-int/lit8 v0, v1, -0x1

    .line 126
    .line 127
    rsub-int/lit8 v0, v0, -0x2

    .line 128
    .line 129
    rem-int/lit16 v0, v0, 0x80

    .line 130
    .line 131
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "N"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->r()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    sget p3, Lcom/yelp/android/sj/q;->i:I

    .line 157
    .line 158
    xor-int/lit8 v0, p3, 0x5b

    .line 159
    .line 160
    and-int/lit8 v1, p3, 0x5b

    .line 161
    .line 162
    or-int/2addr v0, v1

    .line 163
    shl-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    and-int/lit8 v1, p3, -0x5c

    .line 166
    .line 167
    not-int p3, p3

    .line 168
    and-int/lit8 p3, p3, 0x5b

    .line 169
    .line 170
    or-int/2addr p3, v1

    .line 171
    sub-int/2addr v0, p3

    .line 172
    rem-int/lit16 v0, v0, 0x80

    .line 173
    .line 174
    sput v0, Lcom/yelp/android/sj/q;->h:I

    .line 175
    .line 176
    iget-object p2, p2, Lcom/yelp/android/vj/b;->e:Lcom/yelp/android/fk/i;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sj/q;->c(Lcom/yelp/android/sj/e2;Lcom/yelp/android/fk/i;)V

    .line 179
    .line 180
    .line 181
    sget p1, Lcom/yelp/android/sj/q;->i:I

    .line 182
    .line 183
    xor-int/lit8 p2, p1, 0x13

    .line 184
    .line 185
    and-int/lit8 p1, p1, 0x13

    .line 186
    .line 187
    shl-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    add-int/2addr p2, p1

    .line 190
    rem-int/lit16 p2, p2, 0x80

    .line 191
    .line 192
    sput p2, Lcom/yelp/android/sj/q;->h:I

    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 196
    .line 197
    const/16 v0, 0x2970

    .line 198
    .line 199
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/sj/q;->d(Lcom/yelp/android/uj/a;Lcom/yelp/android/vj/b;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget p1, Lcom/yelp/android/sj/q;->i:I

    .line 206
    .line 207
    add-int/lit8 p1, p1, 0x6b

    .line 208
    .line 209
    rem-int/lit16 p1, p1, 0x80

    .line 210
    .line 211
    sput p1, Lcom/yelp/android/sj/q;->h:I

    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    :goto_0
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 215
    .line 216
    const/16 v0, 0x296f

    .line 217
    .line 218
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/sj/q;->d(Lcom/yelp/android/uj/a;Lcom/yelp/android/vj/b;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 225
    .line 226
    and-int/lit8 p2, p1, 0x6b

    .line 227
    .line 228
    xor-int/lit8 p1, p1, 0x6b

    .line 229
    .line 230
    or-int/2addr p1, p2

    .line 231
    xor-int p3, p2, p1

    .line 232
    .line 233
    and-int/2addr p1, p2

    .line 234
    shl-int/lit8 p1, p1, 0x1

    .line 235
    .line 236
    add-int/2addr p3, p1

    .line 237
    rem-int/lit16 p1, p3, 0x80

    .line 238
    .line 239
    sput p1, Lcom/yelp/android/sj/q;->i:I

    .line 240
    .line 241
    rem-int/lit8 p3, p3, 0x2

    .line 242
    .line 243
    if-eqz p3, :cond_4

    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    const/4 p1, 0x0

    .line 247
    throw p1
.end method

.method public final m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x27

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    or-int/lit8 v0, v0, 0x27

    .line 12
    .line 13
    and-int/2addr v0, v2

    .line 14
    sub-int/2addr v1, v0

    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sj/q;->g(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x50

    .line 27
    .line 28
    div-int/lit8 p1, p1, 0x0

    .line 29
    .line 30
    :cond_0
    return-void
.end method
