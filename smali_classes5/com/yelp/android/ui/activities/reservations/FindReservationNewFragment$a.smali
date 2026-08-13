.class public final Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$a;
.super Ljava/lang/Object;
.source "FindReservationNewFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$a;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$a;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/r0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/va1/b;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/va1/p;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/i12/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lcom/yelp/android/va1/p;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/i12/b;->k(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/rz1/r0;->i:Lcom/yelp/android/ya1/j;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 36
    .line 37
    iget v1, v1, Lcom/yelp/android/va1/p;->i:I

    .line 38
    .line 39
    iget v4, p1, Lcom/yelp/android/ya1/v;->f:I

    .line 40
    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    iget v5, p1, Lcom/yelp/android/ya1/v;->e:I

    .line 44
    .line 45
    if-ge v4, v5, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_0
    iget p1, p1, Lcom/yelp/android/ya1/v;->e:I

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    if-le p1, v4, :cond_1

    .line 53
    .line 54
    move v2, p1

    .line 55
    :cond_1
    invoke-interface {v0, v1, v3, v2}, Lcom/yelp/android/rz1/p0;->w1(III)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 60
    .line 61
    iget p1, v1, Lcom/yelp/android/va1/p;->i:I

    .line 62
    .line 63
    invoke-interface {v0, p1, v3, v2}, Lcom/yelp/android/rz1/p0;->w1(III)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
