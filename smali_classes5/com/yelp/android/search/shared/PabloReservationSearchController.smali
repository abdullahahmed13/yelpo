.class public final Lcom/yelp/android/search/shared/PabloReservationSearchController;
.super Lcom/yelp/android/support/YelpFragment;
.source "PabloReservationSearchController.kt"

# interfaces
.implements Lcom/yelp/android/zl1/l;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/shared/PabloReservationSearchController;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/zl1/l;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "search-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:Lcom/yelp/android/search/shared/PabloReservationSearchView;

.field public o:Ljava/util/Calendar;

.field public p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/search/shared/PabloReservationSearchController$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/search/shared/PabloReservationSearchController$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/search/shared/PabloReservationSearchController$b;-><init>(Lcom/yelp/android/search/shared/PabloReservationSearchController;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->q:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/search/shared/PabloReservationSearchController$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/search/shared/PabloReservationSearchController$c;-><init>(Lcom/yelp/android/search/shared/PabloReservationSearchController;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->r:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/search/shared/PabloReservationSearchController$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/PabloReservationSearchController$a;-><init>(Lcom/yelp/android/search/shared/PabloReservationSearchController;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->s:Lcom/yelp/android/search/shared/PabloReservationSearchController$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final M7()Lcom/yelp/android/ya1/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ya1/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final N7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->n:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->t:Landroid/widget/NumberPicker;

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long/2addr v4, v2

    .line 31
    iget-object v1, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->u:Landroid/widget/NumberPicker;

    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v0, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->v:Landroid/widget/NumberPicker;

    .line 60
    .line 61
    mul-int/lit8 v2, v2, 0x3c

    .line 62
    .line 63
    add-int/2addr v2, v1

    .line 64
    div-int/lit8 v2, v2, 0xf

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final O0(Lcom/yelp/android/zl1/m;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->n:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->s:Lcom/yelp/android/search/shared/PabloReservationSearchController$a;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/yelp/android/search/shared/PabloReservationSearchView;->z:Lcom/yelp/android/search/shared/PabloReservationSearchController$a;

    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/search/shared/PabloReservationSearchController;->N7()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final a1(Lcom/yelp/android/ya1/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p1, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 25
    .line 26
    iput p1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 27
    .line 28
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v1, "saved_party_size"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 18
    .line 19
    const-string v1, "saved_reservation_time"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v1, p1, Ljava/util/Calendar;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Calendar;

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-string v1, "party_size"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 48
    .line 49
    const-string v1, "reservation_time"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Ljava/util/Calendar;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Ljava/util/Calendar;

    .line 61
    .line 62
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/shared/PabloReservationSearchController;->N7()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "saved_party_size"

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "saved_reservation_time"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->o:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
