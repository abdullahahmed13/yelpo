.class public final Lcom/yelp/android/ck/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$a;


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ck/h;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Resend challenge pressed"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "Native Challenge Screen"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/sj/q0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Y"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lcom/yelp/android/sj/q0;->h:I

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x37

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x37

    .line 31
    .line 32
    or-int/2addr v2, v3

    .line 33
    neg-int v2, v2

    .line 34
    neg-int v2, v2

    .line 35
    not-int v2, v2

    .line 36
    sub-int/2addr v3, v2

    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    rem-int/lit16 v2, v3, 0x80

    .line 40
    .line 41
    sput v2, Lcom/yelp/android/sj/q0;->g:I

    .line 42
    .line 43
    rem-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/sj/q0;->e:[C

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/16 v1, 0x53

    .line 50
    .line 51
    div-int/lit8 v1, v1, 0x0

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x5f

    .line 54
    .line 55
    rem-int/lit16 v2, v2, 0x80

    .line 56
    .line 57
    sput v2, Lcom/yelp/android/sj/q0;->h:I

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/sj/w;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->U7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/e2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->G7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/sj/w;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->u7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/w;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->N7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/sj/w;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
