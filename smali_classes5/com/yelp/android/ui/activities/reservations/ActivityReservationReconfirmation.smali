.class public final Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityReservationReconfirmation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;",
        "Lcom/yelp/android/support/YelpActivity;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/yelp/android/model/bizpage/network/a;

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/rz1/r;

.field public final m:Lcom/yelp/android/rz1/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$c;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->i:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$d;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->j:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$e;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->k:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/rz1/r;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/rz1/r;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->l:Lcom/yelp/android/rz1/r;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/rz1/s;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/rz1/s;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->m:Lcom/yelp/android/rz1/s;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final I7()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/vv0/j;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v4

    .line 40
    :goto_0
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/vv0/j;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/yelp/android/rz1/v;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/yelp/android/rz1/v;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final J7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const v2, 0x7f0a0314

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a02c8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x1

    .line 59
    xor-int/2addr v0, v2

    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v1, -0x80000000

    .line 90
    .line 91
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f080253

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/rz1/q;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/yelp/android/rz1/q;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->c(Lcom/yelp/android/d12/d0$b;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final K7()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/vv0/j;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v4

    .line 40
    :goto_0
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/vv0/j;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$b;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$b;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final L7(Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "confirmation_number"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M7(Landroid/widget/Button;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;->BLUE:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    const v0, 0x7f060062

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f060778

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;->LIGHT:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 38
    .line 39
    if-ne v0, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    const v0, 0x7f0816a5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 63
    .line 64
    const v0, 0x7f0816a3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationUserActions:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v1, "actions_shown"

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "business_id"

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v1, "confirmation_number"

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1

    .line 44
    :cond_2
    const-string p1, "actionTypes"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0089

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "extra.biz_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "extra.reservation_user_actions"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/va1/k;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/va1/x;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v1

    .line 41
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/va1/x;->c:Ljava/util/Map;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v6, "experiment"

    .line 89
    .line 90
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v4, "cohort"

    .line 94
    .line 95
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->ReservationExperimentEntered:Lcom/yelp/android/analytics/iris/EventIri;

    .line 99
    .line 100
    invoke-static {v3, v5}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const v2, 0x7f0a0ef8

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->d:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-static {v2}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    const/4 v2, 0x0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v4, v0, Lcom/yelp/android/va1/x;->f:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    const v5, 0x7f0a09af

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v4, v0, Lcom/yelp/android/va1/x;->g:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    const v5, 0x7f0a09b0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    const v4, 0x7f0a08a6

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v5, v0, Lcom/yelp/android/va1/x;->e:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v5, v1

    .line 192
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    const v5, 0x7f1316b9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v5, v0, Lcom/yelp/android/va1/x;->e:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move-object v5, v1

    .line 211
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->c:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz v0, :cond_15

    .line 222
    .line 223
    iget-object v4, v0, Lcom/yelp/android/va1/x;->b:Ljava/util/List;

    .line 224
    .line 225
    if-eqz v4, :cond_15

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_15

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 244
    .line 245
    iget-object v6, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->c:Ljava/util/ArrayList;

    .line 246
    .line 247
    if-eqz v6, :cond_14

    .line 248
    .line 249
    iget-object v7, v5, Lcom/yelp/android/model/reservations/app/b;->d:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 250
    .line 251
    iget-object v7, v7, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;->apiString:Ljava/lang/String;

    .line 252
    .line 253
    const-string v8, "apiString"

    .line 254
    .line 255
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v6, v5, Lcom/yelp/android/model/reservations/app/b;->d:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 262
    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    const/4 v6, -0x1

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    sget-object v7, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation$a;->a:[I

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    aget v6, v7, v6

    .line 274
    .line 275
    :goto_7
    const v7, 0x7f0a09e6

    .line 276
    .line 277
    .line 278
    const-string v8, "getStyle(...)"

    .line 279
    .line 280
    if-eq v6, v3, :cond_13

    .line 281
    .line 282
    const/4 v9, 0x2

    .line 283
    const v10, 0x7f0a0f5e

    .line 284
    .line 285
    .line 286
    if-eq v6, v9, :cond_12

    .line 287
    .line 288
    const/4 v9, 0x3

    .line 289
    if-eq v6, v9, :cond_11

    .line 290
    .line 291
    const/4 v7, 0x4

    .line 292
    if-eq v6, v7, :cond_f

    .line 293
    .line 294
    const/4 v7, 0x5

    .line 295
    if-eq v6, v7, :cond_c

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    iget-object v6, v0, Lcom/yelp/android/va1/x;->a:Ljava/util/Date;

    .line 299
    .line 300
    const-string v7, "getTimestamp(...)"

    .line 301
    .line 302
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v7, v5, Lcom/yelp/android/model/reservations/app/b;->a:Lcom/yelp/android/va1/j;

    .line 306
    .line 307
    iget-object v8, v7, Lcom/yelp/android/va1/w;->e:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v7, v7, Lcom/yelp/android/va1/w;->f:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    if-eqz v7, :cond_a

    .line 321
    .line 322
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_e

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_e
    const v9, 0x7f0a075f

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Landroid/widget/Button;

    .line 337
    .line 338
    iget-object v5, v5, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Lcom/yelp/android/rz1/t;

    .line 347
    .line 348
    invoke-direct {v5, p0, v8, v7, v6}, Lcom/yelp/android/rz1/t;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    iget-object v6, v5, Lcom/yelp/android/model/reservations/app/b;->a:Lcom/yelp/android/va1/j;

    .line 356
    .line 357
    if-eqz v6, :cond_a

    .line 358
    .line 359
    iget-object v7, v6, Lcom/yelp/android/va1/w;->a:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v7, :cond_a

    .line 362
    .line 363
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_10

    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_10
    iget-object v9, v6, Lcom/yelp/android/va1/w;->b:Ljava/lang/String;

    .line 372
    .line 373
    const-string v11, "getOgTitle(...)"

    .line 374
    .line 375
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v6, Lcom/yelp/android/va1/w;->d:Ljava/lang/String;

    .line 379
    .line 380
    const-string v9, "getOgImage(...)"

    .line 381
    .line 382
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Landroid/widget/Button;

    .line 390
    .line 391
    iget-object v9, v5, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v5, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 397
    .line 398
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->M7(Landroid/widget/Button;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lcom/yelp/android/rz1/p;

    .line 405
    .line 406
    invoke-direct {v5, p0, v7}, Lcom/yelp/android/rz1/p;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_11
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Landroid/widget/Button;

    .line 422
    .line 423
    iget-object v7, v5, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v5, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 429
    .line 430
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->M7(Landroid/widget/Button;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lcom/yelp/android/rz1/u;

    .line 437
    .line 438
    invoke-direct {v5, p0}, Lcom/yelp/android/rz1/u;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_12
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Landroid/widget/Button;

    .line 454
    .line 455
    if-eqz v6, :cond_a

    .line 456
    .line 457
    iget-object v7, v5, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v5, v5, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 463
    .line 464
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->M7(Landroid/widget/Button;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Lcom/yelp/android/r90/a;

    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    invoke-direct {v5, p0, v7}, Lcom/yelp/android/r90/a;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_6

    .line 483
    .line 484
    :cond_13
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Landroid/widget/Button;

    .line 489
    .line 490
    iget-object v7, v5, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object v5, v5, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 496
    .line 497
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->M7(Landroid/widget/Button;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V

    .line 501
    .line 502
    .line 503
    new-instance v5, Lcom/yelp/android/jt0/r1;

    .line 504
    .line 505
    const/4 v7, 0x1

    .line 506
    invoke-direct {v5, p0, v7}, Lcom/yelp/android/jt0/r1;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :cond_14
    const-string p1, "actionTypes"

    .line 518
    .line 519
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v1

    .line 523
    :cond_15
    if-eqz p1, :cond_16

    .line 524
    .line 525
    const-string v0, "canceling_reservation"

    .line 526
    .line 527
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    goto :goto_8

    .line 532
    :cond_16
    move v0, v2

    .line 533
    :goto_8
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->g:Z

    .line 534
    .line 535
    if-eqz p1, :cond_17

    .line 536
    .line 537
    const-string v0, "reconfirming_reservation"

    .line 538
    .line 539
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    :cond_17
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->h:Z

    .line 544
    .line 545
    return-void
.end method

.method public final onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->j:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->k:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/yelp/android/rz1/o;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/yelp/android/rz1/o;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/a3/v0;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/a3/v0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->J7()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->h:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->K7()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->g:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->I7()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "tag_error_dialog"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->l:Lcom/yelp/android/rz1/r;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "tag_cancel_dialog"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->m:Lcom/yelp/android/rz1/s;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "savedInstanceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "canceling_reservation"

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->g:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reconfirming_reservation"

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->h:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
