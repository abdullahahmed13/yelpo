.class public final Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;
.super Ljava/lang/Object;
.source "PreferenceSurveyViewPagerComponent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;->b:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;->b:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;->a:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a$a;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
