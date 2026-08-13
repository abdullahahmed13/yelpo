.class public final Lcom/yelp/android/ui/activities/platform/feedback/a;
.super Ljava/lang/Object;
.source "ActivityFeedbackSurvey.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
