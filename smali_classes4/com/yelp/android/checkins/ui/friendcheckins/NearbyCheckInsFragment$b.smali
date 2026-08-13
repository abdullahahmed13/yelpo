.class public final Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;
.super Lcom/yelp/android/ee0/b;
.source "NearbyCheckInsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;->d:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/ee0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V
    .locals 6

    .line 1
    const-string v0, "checkIn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;->d:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget v4, v1, v3

    .line 17
    .line 18
    iget-object v5, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v4, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_1
    const-string v5, "null cannot be cast to non-null type com.yelp.android.checkins.ui.friendcheckins.CheckInsNearbyAdapter"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v4, Lcom/yelp/android/ee0/c;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
