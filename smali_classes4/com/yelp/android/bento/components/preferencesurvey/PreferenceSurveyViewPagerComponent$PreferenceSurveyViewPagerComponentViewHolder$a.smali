.class public final Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;
.super Ljava/lang/Object;
.source "PreferenceSurveyViewPagerComponent.java"

# interfaces
.implements Lcom/yelp/android/r00/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;->r(Lcom/yelp/android/r00/r;Lcom/yelp/android/wz/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;->a:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;-><init>(Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x5dc

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
