.class public final Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$c;
.super Ljava/lang/Object;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->I7(Lcom/yelp/android/widgets/UsersWhoLikedThisView;Landroid/view/View;ZLandroid/widget/TextView;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$c;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$c;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/u71/d;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/u71/b;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/fe0/d;->g7(Lcom/yelp/android/model/profile/network/User;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/fe0/d;->c4(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
