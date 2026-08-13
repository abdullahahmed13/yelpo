.class public final Lcom/yelp/android/ax0/e0;
.super Lcom/yelp/android/ax0/z;
.source "BunsenParams.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ax0/z<",
        "Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ax0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ax0/e0;

    .line 2
    .line 3
    const-string v1, "yelp.android.homepage.review_reminder.mode"

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->status_quo:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ax0/z;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ax0/e0;->c:Lcom/yelp/android/ax0/e0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/ax0/k;->getBunsen()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
