.class public final Lcom/yelp/android/xz1/c;
.super Lcom/yelp/android/e10/k;
.source "UserReservationListComponent.java"

# interfaces
.implements Lcom/yelp/android/xz1/h;


# instance fields
.field public final j:Lcom/yelp/android/cv0/n;

.field public final k:Lcom/yelp/android/vv0/j;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/va1/n;

.field public final n:Lcom/yelp/android/util/a;

.field public final o:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/xz1/i;

.field public final q:Lcom/yelp/android/xz1/k;

.field public r:Lcom/yelp/android/model/bizpage/network/a;

.field public final s:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/va1/n;Lcom/yelp/android/xz1/i;Lcom/yelp/android/xz1/k;Lcom/yelp/android/util/a;Lcom/yelp/android/vv0/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/xz1/c;->s:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/xz1/c;->j:Lcom/yelp/android/cv0/n;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yelp/android/xz1/c;->k:Lcom/yelp/android/vv0/j;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/xz1/c;->l:Lcom/yelp/android/cz/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/xz1/c;->m:Lcom/yelp/android/va1/n;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/xz1/c;->p:Lcom/yelp/android/xz1/i;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/xz1/c;->q:Lcom/yelp/android/xz1/k;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/xz1/c;->n:Lcom/yelp/android/util/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/xz1/c;->V5()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->p:Lcom/yelp/android/xz1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "https://www.yelp.com/reservations/"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "/confirmed/"

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const p2, 0x7f1310c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0x43b

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final M2(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/aq1/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xz1/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/yelp/android/xz1/c;->s:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yelp/android/aq1/f;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/xz1/c;->q:Lcom/yelp/android/xz1/k;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/xz1/j;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/xz1/j;->d6(Lcom/yelp/android/qr1/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final V5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e10/k;->J5()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->m:Lcom/yelp/android/va1/n;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/va1/z;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->k:Lcom/yelp/android/vv0/j;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/vv0/j;->a()Lcom/yelp/android/m52/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/xz1/c$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/xz1/c$a;-><init>(Lcom/yelp/android/xz1/c;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/xz1/c;->l:Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->p:Lcom/yelp/android/xz1/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xz1/i;->b:Lcom/yelp/android/kc1/o;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MoreMenuReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v7, Lcom/yelp/android/y41/l;

    .line 17
    .line 18
    const-string v2, "source_more_menu_page"

    .line 19
    .line 20
    const-string v3, "moreMenu"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v7, v2, v4, p3, v3}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget p3, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/y41/l;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->p:Lcom/yelp/android/xz1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0x7f1310c6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/y41/i0;->b(Landroid/content/Context;Lcom/yelp/android/ya1/g;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n2(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz1/c;->p:Lcom/yelp/android/xz1/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xz1/i;->b:Lcom/yelp/android/kc1/o;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MoreMenuReservationsWriteReview:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "from_reservation_list"

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1, v3}, Lcom/yelp/android/ik0/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method
