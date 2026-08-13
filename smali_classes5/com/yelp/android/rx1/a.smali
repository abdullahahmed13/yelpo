.class public final Lcom/yelp/android/rx1/a;
.super Ljava/lang/Object;
.source "ActivityContributionSearch.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rx1/a;->a:Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/rx1/a;->a:Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->N7(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
