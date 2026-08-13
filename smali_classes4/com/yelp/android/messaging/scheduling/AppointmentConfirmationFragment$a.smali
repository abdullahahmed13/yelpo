.class public final Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$a;
.super Ljava/lang/Object;
.source "AppointmentConfirmationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;
    .locals 3

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "conversationId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "quoteAvailabilityRangeId"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v2, "project_id"

    .line 29
    .line 30
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v2, "business_id"

    .line 36
    .line 37
    invoke-direct {p0, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    const-string v2, "conversation_id"

    .line 43
    .line 44
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v2, "quote_availability_range_id"

    .line 50
    .line 51
    invoke-direct {p2, v2, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v1, p0, p1, p2}, [Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
