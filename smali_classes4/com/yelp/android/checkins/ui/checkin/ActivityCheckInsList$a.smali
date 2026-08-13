.class public final Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityCheckInsList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$a;->b:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$a;->b:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$a;->b:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->M7(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
