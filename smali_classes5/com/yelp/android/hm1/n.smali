.class public final synthetic Lcom/yelp/android/hm1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hm1/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hm1/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/yelp/android/hm1/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hm1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/messaging/view/AppointmentCancellationMessageView;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/messaging/view/AppointmentCancellationMessageView;->e:Lcom/yelp/android/messaging/view/AppointmentCancellationMessageView$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/messaging/view/AppointmentCancellationMessageView$a;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/hm1/n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/hm1/o;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/hm1/o;->a:Lcom/yelp/android/y52/f;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/rl1/j$b0;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/hm1/o;->c:Lcom/yelp/android/hp1/e;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v4, "searchTagFilter"

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v5, p1, Lcom/yelp/android/hm1/o;->e:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/rl1/j$b0;-><init>(Lcom/yelp/android/hp1/e;Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/hm1/o;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/hm1/o;->c:Lcom/yelp/android/hp1/e;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/hp1/e;->d()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_2
    const-string p1, "searchTagButtonClickListener"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
