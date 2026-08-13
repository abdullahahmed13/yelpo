.class public final Lcom/yelp/android/t40/a;
.super Lcom/yelp/android/u11/k1;
.source "ChaosBrandScreenSubPresenter.kt"


# instance fields
.field public final g:Lcom/yelp/android/u11/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;)V
    .locals 7

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/u11/c1;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/zz0/c;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/u01/e;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/pz0/t;

    .line 16
    .line 17
    const/16 v0, 0xc8

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p2, v2, v0}, Lcom/yelp/android/pz0/t;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    invoke-direct {p1, p2, v2, v2, v0}, Lcom/yelp/android/u01/e;-><init>(Lcom/yelp/android/pz0/t;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/zz0/b;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v0, p1, p2, v4}, Lcom/yelp/android/zz0/b;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v0, v2, v2}, Lcom/yelp/android/zz0/c;-><init>(Lcom/yelp/android/zz0/b;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/uy0/u;

    .line 48
    .line 49
    sget-object p2, Lcom/yelp/android/t40/b;->a:Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lcom/yelp/android/uy0/u;-><init>(Lcom/yelp/android/t3/i;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    new-array p2, p2, [Lcom/yelp/android/uy0/q;

    .line 56
    .line 57
    aput-object p1, p2, v4

    .line 58
    .line 59
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x9

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/u11/c1;-><init>(Lcom/yelp/android/a01/o;Lcom/yelp/android/zz0/c;Lcom/yelp/android/ea2/e;Lcom/yelp/android/i30/g;I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/t40/a;->g:Lcom/yelp/android/u11/c1;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/u11/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t40/a;->g:Lcom/yelp/android/u11/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final makePhoneCallEvent(Lcom/yelp/android/t40/c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/t40/c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/t40/c;->a:Lcom/yelp/android/w40/c;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/w40/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/qy0/t0;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/hk1/c;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/hk1/c;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/t0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final openDirectionsViewEvent(Lcom/yelp/android/t40/d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/t40/d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qy0/t0;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/h3/rb;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/h3/rb;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/t0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
