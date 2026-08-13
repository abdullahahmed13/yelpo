.class public final Lcom/yelp/android/ee0/k;
.super Ljava/lang/Object;
.source "NearbyCheckInsFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ee0/k;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ee0/k;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget v4, v1, v3

    .line 16
    .line 17
    iget-object v5, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v5, v5, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_1
    const-string v6, "null cannot be cast to non-null type com.yelp.android.checkins.ui.friendcheckins.CheckInsNearbyAdapter"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v5, Lcom/yelp/android/ee0/c;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v1, "weekly_rank"

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->G:I

    .line 61
    .line 62
    const-string v1, "friend_rank"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->H:I

    .line 69
    .line 70
    const-string v1, "friend_active_count"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->G:I

    .line 77
    .line 78
    iget v3, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->H:I

    .line 79
    .line 80
    iput v2, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->G:I

    .line 81
    .line 82
    iput v3, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->H:I

    .line 83
    .line 84
    iput v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->I:I

    .line 85
    .line 86
    const-string v1, "recent_locations"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->z:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->Q7(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
