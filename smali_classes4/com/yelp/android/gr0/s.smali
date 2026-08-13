.class public final synthetic Lcom/yelp/android/gr0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/gr0/s;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gr0/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/gr0/s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/gr0/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/gr0/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/gr0/s;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->w:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/a$b;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/a$b;-><init>(Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/gr0/s;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/gr0/k;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/gr0/s;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/yelp/android/gr0/k;->i(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p1, "moreIcon"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
