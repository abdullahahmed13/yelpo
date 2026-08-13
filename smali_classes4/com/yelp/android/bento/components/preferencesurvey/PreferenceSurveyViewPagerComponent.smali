.class public final Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;
.super Lcom/yelp/android/bento/components/YelpViewPagerComponent;
.source "PreferenceSurveyViewPagerComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/r00/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/ViewPagerComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;->g:Lcom/yelp/android/r00/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;->g:Lcom/yelp/android/r00/y;

    .line 2
    .line 3
    return-object p1
.end method
