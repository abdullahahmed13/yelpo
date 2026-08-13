.class public Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "UserReservationListComponentViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/xz1/h;",
        "Lcom/yelp/android/model/reservations/network/Reservation;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Ljava/text/SimpleDateFormat;

.field public g:Ljava/text/DateFormat;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/xz1/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->a:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a0eed

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a0efb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 43
    .line 44
    const v0, 0x7f0a0ef4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f0a02da

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 67
    .line 68
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 77
    .line 78
    const-string v0, "EEE MMM dd"

    .line 79
    .line 80
    invoke-static {p1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 85
    .line 86
    invoke-direct {v1, v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->f:Ljava/text/SimpleDateFormat;

    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-static {p1}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->g:Ljava/text/DateFormat;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 99
    .line 100
    return-object p1
.end method

.method public q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->f:Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->g:Ljava/text/DateFormat;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    iget v0, p2, Lcom/yelp/android/ya1/r;->p:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lcom/yelp/android/ya1/r;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    iget-object p2, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v0, 0x7f080253

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 81
    .line 82
    iget-wide v0, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 83
    .line 84
    double-to-float v0, v0

    .line 85
    float-to-double v0, v0

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {p2, v0, v1, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 91
    .line 92
    iget-object v0, p2, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f110075

    .line 99
    .line 100
    .line 101
    iget v2, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 102
    .line 103
    invoke-static {v1, v0, v2}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
