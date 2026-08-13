.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$a;
.super Ljava/lang/Object;
.source "PostHireThankYouComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources;Lcom/yelp/android/bc1/h;)Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "loginManager"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v2, 0x7f13075b

    .line 20
    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    new-instance v2, Lcom/yelp/android/bento/components/d$a;

    .line 33
    .line 34
    const/16 v3, 0x15

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, p1, v4, v4, v3}, Lcom/yelp/android/bento/components/d$a;-><init>(Ljava/lang/String;ZII)V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$ThankYouActionViewHolder;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/bento/components/d;-><init>(Ljava/lang/Class;Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f0700c4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/i;->C5(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0700c0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v1, p0}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
