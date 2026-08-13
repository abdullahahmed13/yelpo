.class public final synthetic Lcom/yelp/android/rz1/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/n0;->a:Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/n0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz1/n0;->a:Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->j:Z

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->i:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/gs0/e;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/rz1/n0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/yelp/android/gs0/e;->e(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/ag/n7;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lcom/yelp/android/ag/n7;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/ag/o7;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lcom/yelp/android/ag/o7;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
