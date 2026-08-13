.class public final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# direct methods
.method public constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x35

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->c:I

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "finish_activity"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->b:I

    .line 24
    .line 25
    xor-int/lit8 v1, p2, 0x6c

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x6c

    .line 28
    .line 29
    shl-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    add-int/2addr v1, p2

    .line 32
    xor-int/lit8 p2, v1, -0x1

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    add-int/2addr p2, v1

    .line 37
    rem-int/lit16 p2, p2, 0x80

    .line 38
    .line 39
    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->c:I

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/sj/z;->e()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->c:I

    .line 59
    .line 60
    or-int/lit8 v1, p2, 0x27

    .line 61
    .line 62
    shl-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    xor-int/lit8 p2, p2, 0x27

    .line 65
    .line 66
    sub-int/2addr v1, p2

    .line 67
    rem-int/lit16 v1, v1, 0x80

    .line 68
    .line 69
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->b:I

    .line 70
    .line 71
    :cond_0
    const-string p2, "challenge_timeout_activity"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->c:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x23

    .line 82
    .line 83
    rem-int/lit16 p1, p1, 0x80

    .line 84
    .line 85
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->b:I

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->c:I

    .line 95
    .line 96
    xor-int/lit8 p2, p1, 0xb

    .line 97
    .line 98
    and-int/lit8 p1, p1, 0xb

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    add-int/2addr p2, p1

    .line 103
    rem-int/lit16 p2, p2, 0x80

    .line 104
    .line 105
    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->b:I

    .line 106
    .line 107
    :cond_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->b:I

    .line 108
    .line 109
    and-int/lit8 p2, p1, 0x79

    .line 110
    .line 111
    xor-int/lit8 p1, p1, 0x79

    .line 112
    .line 113
    or-int/2addr p1, p2

    .line 114
    neg-int p1, p1

    .line 115
    neg-int p1, p1

    .line 116
    or-int v0, p2, p1

    .line 117
    .line 118
    shl-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    xor-int/2addr p1, p2

    .line 121
    sub-int/2addr v0, p1

    .line 122
    rem-int/lit16 p1, v0, 0x80

    .line 123
    .line 124
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;->c:I

    .line 125
    .line 126
    rem-int/lit8 v0, v0, 0x2

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const/4 p1, 0x0

    .line 132
    throw p1
.end method
