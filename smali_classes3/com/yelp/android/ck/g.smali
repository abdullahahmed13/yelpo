.class public final Lcom/yelp/android/ck/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$a;


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Cancel pressed"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Native Challenge Screen"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/ck/g;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 14
    .line 15
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 16
    .line 17
    or-int/lit8 v1, v0, 0x37

    .line 18
    .line 19
    shl-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x37

    .line 22
    .line 23
    not-int v0, v0

    .line 24
    and-int/2addr v0, v1

    .line 25
    neg-int v0, v0

    .line 26
    and-int v1, v2, v0

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    add-int/2addr v1, v0

    .line 30
    rem-int/lit16 v0, v1, 0x80

    .line 31
    .line 32
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->H7()V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/16 p1, 0x4a

    .line 42
    .line 43
    div-int/lit8 p1, p1, 0x0

    .line 44
    .line 45
    :cond_0
    return-void
.end method
