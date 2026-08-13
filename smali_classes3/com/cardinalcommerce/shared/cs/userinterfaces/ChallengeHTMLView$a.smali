.class public final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;


# direct methods
.method public constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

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
    .locals 5

    .line 1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    const-string v0, "finish_activity"

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/16 v2, 0x80

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/sj/z;->e()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->b:I

    .line 48
    .line 49
    xor-int/lit8 v3, p2, 0x55

    .line 50
    .line 51
    and-int/lit8 p2, p2, 0x55

    .line 52
    .line 53
    shl-int/2addr p2, v1

    .line 54
    or-int v4, v3, p2

    .line 55
    .line 56
    shl-int/2addr v4, v1

    .line 57
    xor-int/2addr p2, v3

    .line 58
    sub-int/2addr v4, p2

    .line 59
    rem-int/2addr v4, v2

    .line 60
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->c:I

    .line 61
    .line 62
    :cond_0
    const-string p2, "challenge_timeout_activity"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x0

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->b:I

    .line 72
    .line 73
    and-int/lit8 v3, p1, -0x38

    .line 74
    .line 75
    not-int v4, p1

    .line 76
    and-int/lit8 v4, v4, 0x37

    .line 77
    .line 78
    or-int/2addr v3, v4

    .line 79
    and-int/lit8 p1, p1, 0x37

    .line 80
    .line 81
    shl-int/2addr p1, v1

    .line 82
    not-int p1, p1

    .line 83
    invoke-static {v3, p1, v1, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->c:I

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->c:I

    .line 96
    .line 97
    xor-int/lit8 v0, p1, 0x4b

    .line 98
    .line 99
    and-int/lit8 p1, p1, 0x4b

    .line 100
    .line 101
    shl-int/2addr p1, v1

    .line 102
    neg-int p1, p1

    .line 103
    neg-int p1, p1

    .line 104
    or-int v3, v0, p1

    .line 105
    .line 106
    shl-int/2addr v3, v1

    .line 107
    xor-int/2addr p1, v0

    .line 108
    sub-int/2addr v3, p1

    .line 109
    rem-int/2addr v3, v2

    .line 110
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->b:I

    .line 111
    .line 112
    :cond_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->c:I

    .line 113
    .line 114
    and-int/lit8 v0, p1, 0x40

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x40

    .line 117
    .line 118
    add-int/2addr v0, p1

    .line 119
    xor-int/lit8 p1, v0, -0x1

    .line 120
    .line 121
    shl-int/2addr v0, v1

    .line 122
    add-int/2addr p1, v0

    .line 123
    rem-int/lit16 v0, p1, 0x80

    .line 124
    .line 125
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;->b:I

    .line 126
    .line 127
    rem-int/lit8 p1, p1, 0x2

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    const/16 p1, 0x4a

    .line 132
    .line 133
    div-int/2addr p1, p2

    .line 134
    :cond_2
    return-void

    .line 135
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    throw p1
.end method
