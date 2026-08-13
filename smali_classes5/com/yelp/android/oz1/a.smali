.class public final synthetic Lcom/yelp/android/oz1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;

.field public final synthetic b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

.field public final synthetic c:Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oz1/a;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oz1/a;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oz1/a;->c:Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oz1/a;->c:Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/yelp/android/oz1/a;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/oz1/a;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;->G5(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
