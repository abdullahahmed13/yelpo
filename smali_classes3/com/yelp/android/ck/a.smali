.class public final Lcom/yelp/android/ck/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ck/a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 2
    .line 3
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0xd

    .line 6
    .line 7
    xor-int/lit8 v3, v1, 0xd

    .line 8
    .line 9
    or-int/2addr v3, v2

    .line 10
    and-int v4, v2, v3

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    add-int/2addr v4, v2

    .line 14
    rem-int/lit16 v2, v4, 0x80

    .line 15
    .line 16
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 17
    .line 18
    rem-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->a:Landroid/webkit/WebView;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x19

    .line 25
    .line 26
    div-int/lit8 v2, v2, 0x0

    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x32

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x32

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    xor-int/lit8 v1, v2, -0x1

    .line 34
    .line 35
    rsub-int/lit8 v1, v1, -0x2

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
