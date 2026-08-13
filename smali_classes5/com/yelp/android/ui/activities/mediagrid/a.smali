.class public final Lcom/yelp/android/ui/activities/mediagrid/a;
.super Ljava/lang/Object;
.source "ActivityBusinessMediaGridIntents.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/a$a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/a;->b()Lcom/yelp/android/ky1/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-class v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ky1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ky1/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/a;->b()Lcom/yelp/android/ky1/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v5, 0x7f130e6b

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v0, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;->a:I

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0xc8

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "Required value was null."

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    invoke-static {v5, v1, v2, v3}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/a;->b()Lcom/yelp/android/ky1/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget p5, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;->a:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xe0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    move-object v1, p2

    .line 20
    move-object v2, p3

    .line 21
    move v4, p4

    .line 22
    move-object v3, p7

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "Required value was null."

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    move-object v1, p2

    .line 38
    move-object v2, p3

    .line 39
    move v4, p4

    .line 40
    move-object v3, p7

    .line 41
    sget p1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->q:I

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 p2, 0x6

    .line 45
    const-class p3, Lcom/yelp/android/cv0/a;

    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/cv0/a;

    .line 52
    .line 53
    filled-new-array {p6}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0, v1, v2}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "selected_photo_id"

    .line 65
    .line 66
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "title"

    .line 71
    .line 72
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "business_id"

    .line 77
    .line 78
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "selected_tab"

    .line 83
    .line 84
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "search_request_id"

    .line 89
    .line 90
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Lcom/yelp/android/j22/a$a;
    .locals 8

    .line 1
    const-string p6, "context"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "businessId"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/a;->b()Lcom/yelp/android/ky1/n;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    invoke-interface {p6}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    new-instance p6, Lcom/yelp/android/j22/a$a;

    .line 22
    .line 23
    sget v0, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;->a:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xe0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move v5, p4

    .line 32
    move-object v4, p5

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class p2, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;

    .line 38
    .line 39
    invoke-direct {p6, p2, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-object p6

    .line 43
    :cond_0
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move v5, p4

    .line 47
    move-object v4, p5

    .line 48
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 49
    .line 50
    invoke-static {v5, v1, v2, v3}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "selected_photo_id"

    .line 55
    .line 56
    invoke-virtual {p2, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-class p3, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 61
    .line 62
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Z)Landroid/content/Intent;
    .locals 7

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/a;->b()Lcom/yelp/android/ky1/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget p5, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;->a:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0xe8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    move-object v2, p3

    .line 32
    move v4, p4

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p2, "Required value was null."

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    move-object v0, p1

    .line 47
    move-object v1, p2

    .line 48
    move-object v2, p3

    .line 49
    move v4, p4

    .line 50
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget p2, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->q:I

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 p3, 0x6

    .line 58
    const-class p4, Lcom/yelp/android/cv0/a;

    .line 59
    .line 60
    invoke-static {p4, p2, p3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/yelp/android/cv0/a;

    .line 65
    .line 66
    filled-new-array {p6}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p2, p3}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v1, v2}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "title"

    .line 78
    .line 79
    invoke-virtual {p2, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "business_id"

    .line 84
    .line 85
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "selected_tab"

    .line 90
    .line 91
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "search_request_id"

    .line 96
    .line 97
    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string p3, "should_show_new_media_grid"

    .line 102
    .line 103
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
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
