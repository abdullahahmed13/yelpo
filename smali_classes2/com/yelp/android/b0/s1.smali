.class public final synthetic Lcom/yelp/android/b0/s1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/t0/a;
.implements Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/s1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/s1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/e$f;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/e$f;-><init>(Ljava/util/Calendar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/s1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gr/k;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/o0/k;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/o0/k;->b()Lcom/yelp/android/gr/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/s1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/b0/q1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/b0/q1;-><init>(Lcom/yelp/android/i6/b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "OnScreenFlashUiApplied"

    .line 14
    .line 15
    return-object p1
.end method
