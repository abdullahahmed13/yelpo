.class public final Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$d;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$d;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$d;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/rz1/r0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/va1/b;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/va1/p;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v3, "biz_dimension"

    .line 25
    .line 26
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "business_id"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/va1/p;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/yelp/android/i12/b;->d(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, v0, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    const/4 v3, 0x1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 54
    .line 55
    invoke-static {p1, v2, v3}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v1, v2, v3}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v0, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 67
    .line 68
    :goto_0
    const/4 v5, 0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v1, 0x7

    .line 71
    const/4 v2, 0x1

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/rz1/r0;->H0(IZZII)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 77
    .line 78
    check-cast p1, Lcom/yelp/android/rz1/p0;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/rz1/r0;->l:Lcom/yelp/android/util/a;

    .line 81
    .line 82
    const v1, 0x7f131280

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1, v0}, Lcom/yelp/android/rz1/p0;->U0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
