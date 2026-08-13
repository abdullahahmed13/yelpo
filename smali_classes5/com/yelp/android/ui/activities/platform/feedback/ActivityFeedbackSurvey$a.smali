.class public final Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;
.super Ljava/lang/Object;
.source "ActivityFeedbackSurvey.java"

# interfaces
.implements Lcom/yelp/android/bz1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/bz1/c<",
        "Lcom/yelp/android/q81/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/q81/b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->d:Lcom/yelp/android/wz/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->d:Lcom/yelp/android/wz/b;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyOutroPage;

    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyOutroPage$FeedbackSurveyOutroComponentViewHolder;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/ui/activities/platform/feedback/a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/platform/feedback/a;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;)V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->f:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
