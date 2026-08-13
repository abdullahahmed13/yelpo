.class public final Lcom/yelp/android/mr0/j1;
.super Lcom/yelp/android/d12/a;
.source "YnraRouter.kt"

# interfaces
.implements Lcom/yelp/android/mr0/o0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/g90/g;->d(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Lcom/yelp/android/w22/c;)V
    .locals 11

    .line 1
    const-string v1, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "reviewSource"

    .line 7
    .line 8
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "warToast"

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "getActivity(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "post_raq_push"

    .line 34
    .line 35
    invoke-virtual {p4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string v0, "post_raq_push_ynra"

    .line 42
    .line 43
    move-object v6, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, p4

    .line 46
    :goto_0
    const/4 v10, 0x0

    .line 47
    move-object v4, p1

    .line 48
    move v5, p2

    .line 49
    move-object v8, p3

    .line 50
    move-object/from16 v9, p6

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/ik0/c;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/w22/c;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0x466

    .line 57
    .line 58
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "instance"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "getActivityMediaContributionDelegateIntents(...)"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v1, "getCtx(...)"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/mr0/j1;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x78

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v5, p1

    .line 47
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
