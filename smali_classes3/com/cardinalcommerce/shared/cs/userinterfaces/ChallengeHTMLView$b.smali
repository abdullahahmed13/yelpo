.class public final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;->b:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x73

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x73

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    not-int v1, v1

    .line 11
    or-int/lit8 p1, p1, 0x73

    .line 12
    .line 13
    and-int/2addr p1, v1

    .line 14
    neg-int p1, p1

    .line 15
    and-int v1, v0, p1

    .line 16
    .line 17
    or-int/2addr p1, v0

    .line 18
    add-int/2addr v1, p1

    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;->c:I

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "HTML Challenge Screen"

    .line 28
    .line 29
    const-string v1, "Cancel pressed"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 36
    .line 37
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x7

    .line 40
    .line 41
    rem-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->t7()V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/16 p1, 0x62

    .line 53
    .line 54
    div-int/lit8 p1, p1, 0x0

    .line 55
    .line 56
    :cond_0
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x3

    .line 59
    .line 60
    rem-int/lit16 v0, p1, 0x80

    .line 61
    .line 62
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 63
    .line 64
    rem-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;->c:I

    .line 69
    .line 70
    xor-int/lit8 v0, p1, 0x1c

    .line 71
    .line 72
    and-int/lit8 p1, p1, 0x1c

    .line 73
    .line 74
    shl-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    add-int/2addr v0, p1

    .line 77
    xor-int/lit8 p1, v0, -0x1

    .line 78
    .line 79
    shl-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    add-int/2addr p1, v0

    .line 82
    rem-int/lit16 v0, p1, 0x80

    .line 83
    .line 84
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;->b:I

    .line 85
    .line 86
    rem-int/lit8 p1, p1, 0x2

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    throw v2

    .line 92
    :cond_2
    throw v2
.end method
