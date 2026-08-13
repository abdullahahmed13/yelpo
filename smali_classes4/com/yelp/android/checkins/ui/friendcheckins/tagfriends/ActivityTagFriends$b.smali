.class public final Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;
.super Ljava/lang/Object;
.source "ActivityTagFriends.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/ge0/a;->getSectionForPosition(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Lcom/yelp/android/ge0/a;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lt p1, v2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "User cannot be found at index"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 47
    .line 48
    :goto_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->a:Lcom/yelp/android/ge0/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 56
    .line 57
    check-cast v1, Lcom/yelp/android/u71/g;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v1, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/ge0/c;

    .line 81
    .line 82
    iget-object v0, v1, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/yelp/android/ge0/c;->s0(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method
