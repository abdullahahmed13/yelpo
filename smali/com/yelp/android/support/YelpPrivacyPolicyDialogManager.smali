.class public final Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;
.super Ljava/lang/Object;
.source "YelpPrivacyPolicyDialogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager$PrivacyPolicyDialogFragment;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/support/YelpActivity;

.field public final b:Lcom/yelp/android/vy/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;->a:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/vy/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Lcom/yelp/android/vy/c;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;->b:Lcom/yelp/android/vy/c;

    .line 15
    .line 16
    return-void
.end method
