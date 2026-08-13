.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/b;
.super Ljava/lang/Object;
.source "UserCheckInAdapter.kt"

# interfaces
.implements Lcom/yelp/android/k12/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;

.field public final synthetic b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/b;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CheckableView:",
            "Landroid/view/View;",
            ":",
            "Landroid/widget/Checkable;",
            ">(TCheckableView;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/widget/Checkable;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/b;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;->Z4(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
