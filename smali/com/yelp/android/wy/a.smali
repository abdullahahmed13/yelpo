.class public interface abstract Lcom/yelp/android/wy/a;
.super Ljava/lang/Object;
.source "AppRatingPromptManagerBase.kt"


# direct methods
.method public static synthetic a(Lcom/yelp/android/wy/a;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 7

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract b(Lcom/yelp/android/support/YelpActivity;)V
.end method

.method public abstract c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V
.end method

.method public abstract d(Lcom/yelp/android/support/YelpActivity;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
