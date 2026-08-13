.class public final Lcom/yelp/android/b00/e;
.super Lcom/yelp/android/d12/a;
.source "GenericCarouselRouter.java"


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/model/bizpage/enums/BizSource;

.field public final e:Lcom/yelp/android/g00/v;

.field public final f:Lcom/yelp/android/ey/a;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ey/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ey/a;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/b00/e;->f:Lcom/yelp/android/ey/a;

    .line 11
    .line 12
    const-class v0, Lcom/yelp/android/y41/b0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/b00/e;->g:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/b00/e;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/b00/e;->d:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/g00/v;

    .line 31
    .line 32
    invoke-direct {p1, p3}, Lcom/yelp/android/g00/v;-><init>(Lcom/yelp/android/model/bizpage/enums/BizSource;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/b00/e;->e:Lcom/yelp/android/g00/v;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;)Landroid/content/Intent;
    .locals 8

    .line 1
    new-instance v6, Lcom/yelp/android/y41/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "business"

    .line 8
    .line 9
    const-string v2, "source_business_page"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v6, v2, v3, v0, v1}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/b;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->h()Lcom/yelp/android/ya1/j;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v1, p0, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/ui/activities/reservations/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/y41/l;Lcom/yelp/android/ya1/j;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final Z(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Lcom/yelp/android/su1/b0;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "yelp:///search"

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v0, 0x6

    .line 32
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/bs1/l0;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lcom/yelp/android/bs1/l0;->c(Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/yelp/android/su1/b0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b00/e;->d:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x6

    .line 15
    const-class v3, Lcom/yelp/android/bs1/l0;

    .line 16
    .line 17
    invoke-static {v3, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/g90/g;->x(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/yelp/android/b00/d;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/yelp/android/b00/d;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/g90/g;->h(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/j22/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
