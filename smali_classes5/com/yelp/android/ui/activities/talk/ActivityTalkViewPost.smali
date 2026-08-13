.class public Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Lcom/yelp/android/n02/l;


# static fields
.field public static final synthetic u:I


# instance fields
.field public e:Lcom/yelp/android/n02/k;

.field public f:Lcom/yelp/android/n02/k;

.field public g:Lcom/yelp/android/d12/d;

.field public h:Lcom/yelp/android/ub1/b;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Lcom/yelp/android/n02/b;

.field public m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;

.field public final q:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;

.field public final r:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;

.field public final s:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;

.field public final t:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->l:Lcom/yelp/android/n02/b;

    .line 9
    .line 10
    iput v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->m:I

    .line 11
    .line 12
    const-class v0, Lcom/yelp/android/x41/c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->n:Ljava/lang/Object;

    .line 19
    .line 20
    const-class v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->o:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->p:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->q:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->r:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->s:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$c;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->t:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$c;

    .line 62
    .line 63
    return-void
.end method

.method public static M7(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->S7()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const/16 v3, 0x439

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iput v3, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->m:I

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->TALK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v1, v3, v2, v2, v4}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const v0, 0x7f1305c1

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0, v2, v2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0, v3}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public J1(Ljava/lang/String;ILcom/yelp/android/n02/k$c;)Lcom/yelp/android/md1/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/md1/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 8
    .line 9
    const-string v3, "talk/messages/list"

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, p3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "topic_id"

    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p3, "revision"

    .line 22
    .line 23
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "limit"

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public N7(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a1394

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/yelp/android/ub1/b;->u:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->o:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/ub1/d;->h:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/ub1/d;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/ub1/d;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 70
    .line 71
    iget v0, v0, Lcom/yelp/android/ub1/d;->s:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 77
    .line 78
    iget v0, v0, Lcom/yelp/android/ub1/d;->p:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 84
    .line 85
    iget v1, v0, Lcom/yelp/android/ub1/d;->r:I

    .line 86
    .line 87
    iget v0, v0, Lcom/yelp/android/ub1/d;->q:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    add-int/2addr v1, v1

    .line 91
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/android/ub1/d;->a:Ljava/util/Date;

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/yelp/android/ub1/d;->a:Ljava/util/Date;

    .line 107
    .line 108
    invoke-static {p0, v0, v2}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public O7()I
    .locals 1

    .line 1
    const v0, 0x7f0d05af

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public P7(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;)Lcom/yelp/android/md1/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/md1/f$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 8
    .line 9
    const-string v3, "talk/message/save"

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, p3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "topic_id"

    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "text"

    .line 20
    .line 21
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "revision"

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final Q7(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/yelp/android/n02/k;->h:Lcom/yelp/android/n02/k;

    .line 10
    .line 11
    const/16 v0, 0x19

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/n02/k;->i(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 17
    .line 18
    const/4 v0, -0x5

    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/n02/k;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/n02/k;->i(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/n02/k;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, Lcom/yelp/android/n02/k;->i:Lcom/yelp/android/d12/i1$c;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p1, Lcom/yelp/android/n02/k;->l:Z

    .line 38
    .line 39
    return-void
.end method

.method public R7(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/ub1/d;->o:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->Q7(I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/md1/g;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "topicId"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 20
    .line 21
    const-string v2, "talk/topic/push/is_subscribed"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->r:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;

    .line 24
    .line 25
    invoke-direct {p1, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "topic_id"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final S7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->e()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v1, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->e()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v1, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 46
    .line 47
    iget-boolean v3, v2, Lcom/yelp/android/n02/k;->l:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v1, v2, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 58
    .line 59
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->q:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->P7(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;)Lcom/yelp/android/md1/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 69
    .line 70
    iget-boolean v1, v0, Lcom/yelp/android/n02/k;->l:Z

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 v0, 0x0

    .line 89
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->U7()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final T7(Lcom/yelp/android/pd1/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f131392

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1312aa

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, p0, v1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f130d91

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final U7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->j:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n02/k;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/n02/k;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->R7(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->TalkViewPost:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x439

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->S7()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d00a2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "topic"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/ub1/b;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "focus_on_reply"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Lcom/yelp/android/n02/k;

    .line 36
    .line 37
    invoke-direct {v0, p0, p0}, Lcom/yelp/android/n02/k;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/n02/k;

    .line 43
    .line 44
    invoke-direct {v0, p0, p0}, Lcom/yelp/android/n02/k;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/d12/d;

    .line 50
    .line 51
    new-array v2, v1, [Landroid/view/View;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->g:Lcom/yelp/android/d12/d;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/d12/i1;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->g:Lcom/yelp/android/d12/d;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-virtual {v0, v5, v2}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    invoke-virtual {v0, v5, v2}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 92
    .line 93
    const/4 v6, 0x5

    .line 94
    invoke-virtual {v0, v6, v2}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v2, Lcom/yelp/android/n02/k;->i:Lcom/yelp/android/d12/i1$c;

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Lcom/yelp/android/n02/k;->l(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "<this>"

    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f0a1215

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v2, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$d;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$d;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v2, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$e;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$e;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v2, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$f;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$f;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f0a108e

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->j:Landroid/view/View;

    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$g;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$g;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->U7()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->O7()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v5, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual {v2, v0, v5, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 210
    .line 211
    .line 212
    const v2, 0x7f0a08ba

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroid/view/ViewStub;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->O7()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    filled-new-array {v2, v0}, [Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_0
    if-ge v1, v3, :cond_0

    .line 237
    .line 238
    aget-object v2, v0, v1

    .line 239
    .line 240
    iget-object v4, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->p:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->N7(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    const v4, 0x7f0a12c6

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v5, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 258
    .line 259
    iget-object v5, v5, Lcom/yelp/android/ub1/d;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 273
    .line 274
    .line 275
    const v4, 0x7f0a0e82

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Landroid/widget/Button;

    .line 283
    .line 284
    const v5, 0x7f0a04db

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroid/widget/TextView;

    .line 292
    .line 293
    iget-object v5, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/yelp/android/ub1/d;->e:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lcom/yelp/android/n02/c;

    .line 312
    .line 313
    invoke-direct {v5, v4, v2, p0}, Lcom/yelp/android/n02/c;-><init>(Landroid/widget/Button;Landroid/widget/TextView;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 314
    .line 315
    .line 316
    new-instance v6, Lcom/yelp/android/n02/d;

    .line 317
    .line 318
    invoke-direct {v6, v4, v2, p0}, Lcom/yelp/android/n02/d;-><init>(Landroid/widget/Button;Landroid/widget/TextView;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v1, v1, 0x1

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->R7(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    if-eqz p1, :cond_1

    .line 342
    .line 343
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Lcom/yelp/android/n02/a;

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/n02/a;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 364
    .line 365
    .line 366
    new-instance p1, Lcom/yelp/android/n02/b;

    .line 367
    .line 368
    invoke-direct {p1, p0}, Lcom/yelp/android/n02/b;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->l:Lcom/yelp/android/n02/b;

    .line 372
    .line 373
    sget-object v0, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 374
    .line 375
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->l:Lcom/yelp/android/n02/b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
