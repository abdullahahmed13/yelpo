.class public final Lcom/yelp/android/ee0/j;
.super Lcom/yelp/android/t52/d;
.source "NearbyCheckInsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/b81/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ee0/j;->b:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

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
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ee0/j;->b:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "rankings"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ee0/j;->b:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->B:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
