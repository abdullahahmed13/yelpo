.class public final Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;
.super Ljava/lang/Object;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;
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
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p4, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 10
    .line 11
    instance-of p5, p1, Lcom/yelp/android/u71/c;

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    check-cast p4, Lcom/yelp/android/fe0/d;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/u71/c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/u71/i;->d:Lcom/yelp/android/model/profile/network/User;

    .line 20
    .line 21
    invoke-interface {p4, p1}, Lcom/yelp/android/fe0/d;->g7(Lcom/yelp/android/model/profile/network/User;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    check-cast p4, Lcom/yelp/android/fe0/d;

    .line 30
    .line 31
    iget-object p1, p2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/u71/d;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 38
    .line 39
    invoke-interface {p4, p1}, Lcom/yelp/android/fe0/d;->Y0(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
