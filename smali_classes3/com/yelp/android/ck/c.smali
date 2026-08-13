.class public final Lcom/yelp/android/ck/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ck/c;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/ck/c;->b:I

    .line 4
    .line 5
    or-int/lit8 v2, v1, 0x71

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    xor-int/lit8 v1, v1, 0x71

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    rem-int/lit16 v1, v2, 0x80

    .line 13
    .line 14
    sput v1, Lcom/yelp/android/ck/c;->c:I

    .line 15
    .line 16
    rem-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->J7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget v1, Lcom/yelp/android/ck/c;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v1, 0x39

    .line 35
    .line 36
    shl-int/2addr v2, v3

    .line 37
    xor-int/lit8 v1, v1, 0x39

    .line 38
    .line 39
    sub-int/2addr v2, v1

    .line 40
    rem-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    sput v2, Lcom/yelp/android/ck/c;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/yelp/android/ck/c;->b:I

    .line 52
    .line 53
    and-int/lit8 v2, v1, -0x46

    .line 54
    .line 55
    not-int v4, v1

    .line 56
    const/16 v5, 0x45

    .line 57
    .line 58
    and-int/2addr v4, v5

    .line 59
    or-int/2addr v2, v4

    .line 60
    and-int/2addr v1, v5

    .line 61
    shl-int/2addr v1, v3

    .line 62
    add-int/2addr v2, v1

    .line 63
    rem-int/lit16 v2, v2, 0x80

    .line 64
    .line 65
    sput v2, Lcom/yelp/android/ck/c;->c:I

    .line 66
    .line 67
    :cond_0
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->C7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "01"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    sget v1, Lcom/yelp/android/ck/c;->c:I

    .line 80
    .line 81
    and-int/lit8 v2, v1, -0x58

    .line 82
    .line 83
    not-int v4, v1

    .line 84
    and-int/lit8 v4, v4, 0x57

    .line 85
    .line 86
    or-int/2addr v2, v4

    .line 87
    and-int/lit8 v1, v1, 0x57

    .line 88
    .line 89
    shl-int/2addr v1, v3

    .line 90
    add-int/2addr v2, v1

    .line 91
    rem-int/lit16 v1, v2, 0x80

    .line 92
    .line 93
    sput v1, Lcom/yelp/android/ck/c;->b:I

    .line 94
    .line 95
    rem-int/lit8 v2, v2, 0x2

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 116
    .line 117
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->q:Landroid/widget/ProgressBar;

    .line 118
    .line 119
    and-int/lit8 v4, v1, 0x19

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x19

    .line 122
    .line 123
    add-int/2addr v4, v1

    .line 124
    rem-int/lit16 v4, v4, 0x80

    .line 125
    .line 126
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v2, 0x10

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->R7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 147
    .line 148
    .line 149
    sget v0, Lcom/yelp/android/ck/c;->b:I

    .line 150
    .line 151
    and-int/lit8 v1, v0, 0x23

    .line 152
    .line 153
    or-int/lit8 v0, v0, 0x23

    .line 154
    .line 155
    xor-int v2, v1, v0

    .line 156
    .line 157
    and-int/2addr v0, v1

    .line 158
    shl-int/2addr v0, v3

    .line 159
    add-int/2addr v2, v0

    .line 160
    rem-int/lit16 v2, v2, 0x80

    .line 161
    .line 162
    sput v2, Lcom/yelp/android/ck/c;->c:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    throw v0
.end method
