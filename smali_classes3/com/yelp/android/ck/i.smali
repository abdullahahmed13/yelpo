.class public final Lcom/yelp/android/ck/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/ck/i;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x57

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x57

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lcom/yelp/android/ck/i;->c:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x56

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ck/i;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->K7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/fk/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0, p2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->D7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/fk/i;Z)V

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/yelp/android/ck/i;->c:I

    .line 35
    .line 36
    or-int/lit8 p2, p1, 0x39

    .line 37
    .line 38
    shl-int/lit8 v0, p2, 0x1

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x39

    .line 41
    .line 42
    not-int p1, p1

    .line 43
    and-int/2addr p1, p2

    .line 44
    neg-int p1, p1

    .line 45
    and-int p2, v0, p1

    .line 46
    .line 47
    or-int/2addr p1, v0

    .line 48
    add-int/2addr p2, p1

    .line 49
    rem-int/lit16 p2, p2, 0x80

    .line 50
    .line 51
    sput p2, Lcom/yelp/android/ck/i;->b:I

    .line 52
    .line 53
    :cond_1
    sget p1, Lcom/yelp/android/ck/i;->c:I

    .line 54
    .line 55
    and-int/lit8 p2, p1, 0x60

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x60

    .line 58
    .line 59
    add-int/2addr p2, p1

    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    rem-int/lit16 p1, p2, 0x80

    .line 63
    .line 64
    sput p1, Lcom/yelp/android/ck/i;->b:I

    .line 65
    .line 66
    rem-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    throw p1
.end method
