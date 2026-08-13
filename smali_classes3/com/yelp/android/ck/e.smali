.class public final Lcom/yelp/android/ck/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$a;


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget p1, Lcom/yelp/android/ck/e;->b:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x47

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x47

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/ck/e;->c:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ck/e;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/yelp/android/ck/e;->c:I

    .line 28
    .line 29
    and-int/lit8 v2, v0, 0x23

    .line 30
    .line 31
    not-int v3, v2

    .line 32
    or-int/lit8 v0, v0, 0x23

    .line 33
    .line 34
    and-int/2addr v0, v3

    .line 35
    shl-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    and-int v3, v0, v2

    .line 38
    .line 39
    or-int/2addr v0, v2

    .line 40
    add-int/2addr v3, v0

    .line 41
    rem-int/lit16 v3, v3, 0x80

    .line 42
    .line 43
    sput v3, Lcom/yelp/android/ck/e;->b:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f080e0a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 62
    .line 63
    .line 64
    sget p1, Lcom/yelp/android/ck/e;->c:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x6f

    .line 67
    .line 68
    rem-int/lit16 p1, p1, 0x80

    .line 69
    .line 70
    sput p1, Lcom/yelp/android/ck/e;->b:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f080c17

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 88
    .line 89
    .line 90
    sget p1, Lcom/yelp/android/ck/e;->b:I

    .line 91
    .line 92
    and-int/lit8 v0, p1, 0x5d

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x5d

    .line 95
    .line 96
    add-int/2addr v0, p1

    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lcom/yelp/android/ck/e;->c:I

    .line 100
    .line 101
    return-void
.end method
