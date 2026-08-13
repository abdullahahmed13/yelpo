.class public final Lcom/yelp/android/tn1/a;
.super Lcom/yelp/android/r00/q;
.source "SearchPreferenceSurveyComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public u:Z


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/tn1/a;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/r00/q;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/tn1/a;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/tn1/a;->u:Z

    .line 3
    .line 4
    return-void
.end method
