.class public final Lcom/yelp/android/u90/a;
.super Lcom/yelp/android/s90/b;
.source "FeaturesSectionComponent.java"

# interfaces
.implements Lcom/yelp/android/u90/b;


# instance fields
.field public final o:Lcom/yelp/android/l71/u;

.field public final p:Lcom/yelp/android/kc1/o;

.field public final q:Lcom/yelp/android/cc0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l71/u;Lcom/yelp/android/cz/e;Lcom/yelp/android/cc0/e;)V
    .locals 4

    .line 1
    const-class v0, Lcom/yelp/android/b90/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/l71/q1;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/l71/q1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p2, v0, v2, v3}, Lcom/yelp/android/s90/b;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class p2, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    invoke-static {p2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/u90/a;->p:Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/u90/a;->o:Lcom/yelp/android/l71/u;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/yelp/android/u90/a;->q:Lcom/yelp/android/cc0/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/s90/b;->X5()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final V5()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/businesspage/ui/moreinfo/features/PabloFeaturesCellComponentViewHolder;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Lcom/yelp/android/e10/k;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/u90/a;->o:Lcom/yelp/android/l71/u;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->a:Lcom/yelp/android/p71/d;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/l71/q1;->a:Lcom/yelp/android/p71/d;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/p71/s;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final W5(Lcom/yelp/android/p71/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u90/a;->o:Lcom/yelp/android/l71/u;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/l71/q1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    return-void
.end method

.method public final e3(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/u90/a;->o:Lcom/yelp/android/l71/u;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "biz_dimension"

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "none"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string v2, ","

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    invoke-static {v2, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "supported_vertical_types"

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "id"

    .line 43
    .line 44
    iget-object v3, v1, Lcom/yelp/android/l71/q1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string v2, "search_request_id"

    .line 58
    .line 59
    iget-object v3, v1, Lcom/yelp/android/l71/q1;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPagePlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iget-object v4, p0, Lcom/yelp/android/u90/a;->p:Lcom/yelp/android/kc1/o;

    .line 68
    .line 69
    invoke-virtual {v4, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lcom/yelp/android/l71/q1;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v1, Lcom/yelp/android/l71/q1;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v1, Lcom/yelp/android/l71/q1;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v1, Lcom/yelp/android/l71/q1;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v1, Lcom/yelp/android/l71/q1;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v1, Lcom/yelp/android/l71/q1;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v6, v1, Lcom/yelp/android/l71/q1;->l:Z

    .line 87
    .line 88
    iget-object v3, p0, Lcom/yelp/android/u90/a;->q:Lcom/yelp/android/cc0/b;

    .line 89
    .line 90
    move-object v12, p1

    .line 91
    invoke-interface/range {v3 .. v13}, Lcom/yelp/android/cc0/b;->N(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u90/a;->o:Lcom/yelp/android/l71/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l71/q1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final s4()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/u90/a;->o:Lcom/yelp/android/l71/u;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "biz_dimension"

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "none"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string v2, "is_using_time_slot"

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPageReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v4, p0, Lcom/yelp/android/u90/a;->p:Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v1, Lcom/yelp/android/l71/q1;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v1, Lcom/yelp/android/l71/q1;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v1, Lcom/yelp/android/l71/q1;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v1, Lcom/yelp/android/l71/q1;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v1, Lcom/yelp/android/l71/q1;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/u90/a;->q:Lcom/yelp/android/cc0/b;

    .line 64
    .line 65
    invoke-interface/range {v5 .. v11}, Lcom/yelp/android/cc0/b;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
