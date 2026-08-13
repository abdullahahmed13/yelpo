.class public final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->P7(Lcom/yelp/android/sj/e2;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->b:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x43

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x43

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    and-int/lit8 v1, p1, -0x44

    .line 11
    .line 12
    not-int v2, p1

    .line 13
    and-int/lit8 v2, v2, 0x43

    .line 14
    .line 15
    or-int/2addr v1, v2

    .line 16
    neg-int v1, v1

    .line 17
    or-int v2, v0, v1

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    xor-int/2addr v0, v1

    .line 22
    sub-int/2addr v2, v0

    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->c:I

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    and-int/lit8 p2, p1, 0x4f

    .line 30
    .line 31
    not-int v0, p2

    .line 32
    or-int/lit8 p1, p1, 0x4f

    .line 33
    .line 34
    and-int/2addr p1, v0

    .line 35
    shl-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    add-int/2addr p1, p2

    .line 38
    rem-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->c:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->c:I

    .line 55
    .line 56
    xor-int/lit8 v0, p2, 0x41

    .line 57
    .line 58
    and-int/lit8 v1, p2, 0x41

    .line 59
    .line 60
    or-int/2addr v0, v1

    .line 61
    shl-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    not-int v1, v1

    .line 64
    or-int/lit8 p2, p2, 0x41

    .line 65
    .line 66
    and-int/2addr p2, v1

    .line 67
    neg-int p2, p2

    .line 68
    and-int v1, v0, p2

    .line 69
    .line 70
    or-int/2addr p2, v0

    .line 71
    add-int/2addr v1, p2

    .line 72
    rem-int/lit16 p2, v1, 0x80

    .line 73
    .line 74
    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->b:I

    .line 75
    .line 76
    rem-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->isFocusable()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 v0, 0x55

    .line 89
    .line 90
    div-int/lit8 v0, v0, 0x0

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->isFocusable()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    :goto_0
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p0, p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->b:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x78

    .line 122
    .line 123
    xor-int/lit8 p2, p1, -0x1

    .line 124
    .line 125
    shl-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    add-int/2addr p2, p1

    .line 128
    rem-int/lit16 p2, p2, 0x80

    .line 129
    .line 130
    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->c:I

    .line 131
    .line 132
    :cond_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->b:I

    .line 133
    .line 134
    and-int/lit8 p2, p1, 0x17

    .line 135
    .line 136
    not-int v0, p2

    .line 137
    or-int/lit8 p1, p1, 0x17

    .line 138
    .line 139
    and-int/2addr p1, v0

    .line 140
    shl-int/lit8 p2, p2, 0x1

    .line 141
    .line 142
    add-int/2addr p1, p2

    .line 143
    rem-int/lit16 p1, p1, 0x80

    .line 144
    .line 145
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->c:I

    .line 146
    .line 147
    return-void
.end method
