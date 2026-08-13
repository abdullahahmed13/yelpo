.class public final Lcom/yelp/android/zi0/a;
.super Lcom/yelp/android/mz/a;
.source "CameraPermissionSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/vi0/a;",
        "Lcom/yelp/android/vi0/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/wi0/c;

.field public final h:Lcom/yelp/android/cj0/a;

.field public final i:Lcom/yelp/android/tu1/b;

.field public final j:Lcom/yelp/android/zi0/d;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/wi0/c;Lcom/yelp/android/cj0/a;Lcom/yelp/android/tu1/b;Lcom/yelp/android/zi0/d;)V
    .locals 1

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scanMenuLogUtils"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/zi0/a;->g:Lcom/yelp/android/wi0/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/zi0/a;->h:Lcom/yelp/android/cj0/a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/zi0/a;->i:Lcom/yelp/android/tu1/b;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/zi0/a;->j:Lcom/yelp/android/zi0/d;

    .line 23
    .line 24
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/yo1/g0;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/yo1/g0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/zi0/a;->k:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/ed0/f;

    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ed0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/zi0/a;->l:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/ay/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ay/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final cameraEducatorEvent(Lcom/yelp/android/vi0/a$r;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$r;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/vi0/a$r;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->PRIMARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/zi0/a;->h:Lcom/yelp/android/cj0/a;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/bq1/l;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/services/userlocation/ScreenName;->MenuOCR:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/bq1/l;->j(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->TERTIARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Lcom/yelp/android/cj0/a;->k(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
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

.method public final onEducationPromptDismissed()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPermissionDenied()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/ay/h;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/zi0/a;->i:Lcom/yelp/android/tu1/b;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/yelp/android/tu1/b;->b(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/tu1/b;->b(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/yelp/android/vi0/b$c;->a:Lcom/yelp/android/vi0/b$c;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->t()V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/tu1/b;->b(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->u()V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->requestCameraPermissionEducator()V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final onPermissionGranted()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$p;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/vi0/b$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/vi0/b$b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/zi0/a;->g:Lcom/yelp/android/wi0/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/zi0/a;->h:Lcom/yelp/android/cj0/a;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "businessId"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v4, v3, Lcom/yelp/android/cj0/a;->e:Z

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iput-boolean v1, v3, Lcom/yelp/android/cj0/a;->e:Z

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iput-wide v4, v3, Lcom/yelp/android/cj0/a;->g:J

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;->Start:Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3, v2, v1, v4}, Lcom/yelp/android/cj0/a;->j(Ljava/lang/String;Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/ay/h;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/vi0/b$k;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/zi0/a;->l:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/xw/c;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/vi0/b$k;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/a;->I()Lcom/yelp/android/ay/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->u()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/zi0/a;->j:Lcom/yelp/android/zi0/d;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/zi0/d;->L()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final requestCameraPermissionEducator()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/a;->i:Lcom/yelp/android/tu1/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/tu1/b;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/zi0/a;->h:Lcom/yelp/android/cj0/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/bq1/l;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/services/userlocation/ScreenName;->MenuOCR:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "camera"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/bq1/l;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/bq1/l;->a()Lcom/yelp/android/d32/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/yelp/android/r60/m;

    .line 34
    .line 35
    const-string v3, "flow"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "screen"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "permission_type"

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/r60/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/vi0/b$i;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/zi0/a;->g:Lcom/yelp/android/wi0/c;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/zi0/a;->l:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/xw/c;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/vi0/b$i;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
