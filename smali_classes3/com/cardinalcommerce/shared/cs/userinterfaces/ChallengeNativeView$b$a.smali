.class public final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;

    .line 2
    .line 3
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x35

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->b:I

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const-string v2, "input_method"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->L7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    div-int/lit8 v2, v2, 0x0

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->L7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    :goto_0
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->b:I

    .line 66
    .line 67
    xor-int/lit8 v5, v2, 0x1d

    .line 68
    .line 69
    and-int/lit8 v6, v2, 0x1d

    .line 70
    .line 71
    or-int/2addr v5, v6

    .line 72
    shl-int/2addr v5, v3

    .line 73
    not-int v6, v6

    .line 74
    or-int/lit8 v2, v2, 0x1d

    .line 75
    .line 76
    and-int/2addr v2, v6

    .line 77
    neg-int v2, v2

    .line 78
    not-int v2, v2

    .line 79
    invoke-static {v5, v2, v3, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->c:I

    .line 84
    .line 85
    iget-object v0, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->c:I

    .line 95
    .line 96
    xor-int/lit8 v1, v0, 0x5f

    .line 97
    .line 98
    and-int/lit8 v2, v0, 0x5f

    .line 99
    .line 100
    or-int/2addr v1, v2

    .line 101
    shl-int/2addr v1, v3

    .line 102
    and-int/lit8 v2, v0, -0x60

    .line 103
    .line 104
    not-int v0, v0

    .line 105
    const/16 v5, 0x5f

    .line 106
    .line 107
    and-int/2addr v0, v5

    .line 108
    or-int/2addr v0, v2

    .line 109
    neg-int v0, v0

    .line 110
    not-int v0, v0

    .line 111
    invoke-static {v1, v0, v3, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->b:I

    .line 116
    .line 117
    :cond_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->b:I

    .line 118
    .line 119
    and-int/lit8 v1, v0, 0x1

    .line 120
    .line 121
    xor-int/2addr v0, v3

    .line 122
    or-int/2addr v0, v1

    .line 123
    xor-int v2, v1, v0

    .line 124
    .line 125
    and-int/2addr v0, v1

    .line 126
    shl-int/2addr v0, v3

    .line 127
    add-int/2addr v2, v0

    .line 128
    rem-int/2addr v2, v4

    .line 129
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b$a;->c:I

    .line 130
    .line 131
    return-void
.end method
