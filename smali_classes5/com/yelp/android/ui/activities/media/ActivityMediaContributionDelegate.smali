.class public final Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;
.super Landroid/app/Activity;
.source "ActivityMediaContributionDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;",
        "Landroid/app/Activity;",
        "Lcom/yelp/android/jd2/a;",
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


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

.field public n:Z

.field public final o:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$d;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$e;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$f;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$g;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$g;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$h;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$h;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->e:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$i;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$i;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->f:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$j;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$j;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->g:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$k;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$k;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->h:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$l;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$l;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->i:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$b;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$b;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->j:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$c;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$c;-><init>(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->k:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/jy1/a;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jy1/a;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->o:Lcom/yelp/android/v62/p;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f130f02

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Lcom/yelp/android/hy/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->o:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/hy/a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/hy/a;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/hy/a;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/hy/a;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/hy/a;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yelp/android/hy/a;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int v4, v2, v1

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/c60/a;

    .line 87
    .line 88
    const-string v3, "defer"

    .line 89
    .line 90
    move-object v7, p1

    .line 91
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/c60/a;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/hy/b;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/hy/b;->c()V

    .line 31
    .line 32
    .line 33
    :goto_1
    :pswitch_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 13
    .line 14
    const-string v5, "MediaUploadMode is null"

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v6, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->j:Ljava/lang/Object;

    .line 23
    .line 24
    const-class v7, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/medianotlive/ActivityMediaNotLive;

    .line 25
    .line 26
    iget-object v8, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v10, 0x3ed

    .line 31
    .line 32
    const-string v11, "Business id is null"

    .line 33
    .line 34
    const/4 v12, -0x1

    .line 35
    if-ne v0, v10, :cond_4

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string v0, "logged_out"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v12}, Landroid/app/Activity;->setResult(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    const-string v0, "unconfirmed"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v0, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string v0, "confirmed"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yelp/android/jp0/m;

    .line 120
    .line 121
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/jp0/m;->a(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v12}, Landroid/app/Activity;->setResult(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v1, v11}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    const/4 v14, 0x4

    .line 140
    const/4 v15, 0x6

    .line 141
    const/4 v4, 0x5

    .line 142
    if-ne v2, v12, :cond_18

    .line 143
    .line 144
    if-eqz v3, :cond_18

    .line 145
    .line 146
    iget-object v12, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->f:Ljava/lang/Object;

    .line 147
    .line 148
    const/16 v10, 0x422

    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    if-eq v0, v10, :cond_13

    .line 152
    .line 153
    const/16 v6, 0x423

    .line 154
    .line 155
    if-eq v0, v6, :cond_7

    .line 156
    .line 157
    const/16 v4, 0x467

    .line 158
    .line 159
    if-eq v0, v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    const-string v0, "businessId"

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 177
    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    sget-object v2, Lcom/yelp/android/ui/activities/gallery/e;->a:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v10, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO_AND_VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    new-instance v7, Lcom/yelp/android/ui/activities/gallery/e$a;

    .line 189
    .line 190
    const/16 v11, 0x14

    .line 191
    .line 192
    const/16 v12, 0x5a

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ui/activities/gallery/e$a;-><init>(ZLcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;IIZ)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v7}, Lcom/yelp/android/ui/activities/gallery/e;->a(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;Ljava/lang/String;Lcom/yelp/android/ui/activities/gallery/e$a;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    invoke-virtual {v1, v5}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    sget-object v0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$a;->a:[I

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    aget v0, v0, v5

    .line 217
    .line 218
    const-string v5, " not found in chosen"

    .line 219
    .line 220
    if-eq v0, v4, :cond_f

    .line 221
    .line 222
    if-eq v0, v15, :cond_f

    .line 223
    .line 224
    const/16 v4, 0x8

    .line 225
    .line 226
    if-eq v0, v4, :cond_a

    .line 227
    .line 228
    iget-object v0, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    new-instance v4, Landroid/content/Intent;

    .line 241
    .line 242
    const-class v5, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 243
    .line 244
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    const-string v5, "extra_business_id"

    .line 248
    .line 249
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v4, "extra_media_upload_mode"

    .line 254
    .line 255
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v2, "extra_is_optional_caption_flow_enabled"

    .line 260
    .line 261
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v2, "putExtra(...)"

    .line 266
    .line 267
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_8
    const/4 v4, 0x0

    .line 277
    :goto_0
    if-nez v4, :cond_9

    .line 278
    .line 279
    const-string v0, "MediaUploadMode or business id is null"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void

    .line 285
    :cond_a
    const-string v0, "extra_selected_media"

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v6, v4, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    iget-object v7, v6, Lcom/yelp/android/hy/a;->a:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eq v7, v8, :cond_b

    .line 312
    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v6, "compareChooseMultipleMode chosen size not "

    .line 316
    .line 317
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, ".size"

    .line 324
    .line 325
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/b;->f(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_e

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Landroid/net/Uri;

    .line 355
    .line 356
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v6, v8}, Lcom/yelp/android/hy/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-nez v8, :cond_c

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v6, "compareChooseMultipleMode "

    .line 369
    .line 370
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/b;->f(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_d
    const-string v0, "compareChooseMultipleMode mediaMap null"

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/b;->f(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_f
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v0, "extra_single_media_uri_string"

    .line 417
    .line 418
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v6, v4, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    iget-object v7, v6, Lcom/yelp/android/hy/a;->a:Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eq v7, v13, :cond_10

    .line 437
    .line 438
    const-string v0, "compareChooseSingleMode chosen size not 1"

    .line 439
    .line 440
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/b;->f(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_10
    invoke-virtual {v6, v0}, Lcom/yelp/android/hy/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-nez v6, :cond_12

    .line 449
    .line 450
    new-instance v6, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v7, "compareChooseSingleMode "

    .line 453
    .line 454
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/b;->f(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_11
    iget-object v0, v6, Lcom/yelp/android/hy/a;->a:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    const-string v0, "compareChooseSingleMode mediaUriString null, chosen size not 0"

    .line 480
    .line 481
    invoke-virtual {v4, v0}, Lcom/yelp/android/hy/b;->f(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_12
    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_13
    sget-object v0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$a;->a:[I

    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    aget v0, v0, v4

    .line 498
    .line 499
    if-eq v0, v13, :cond_14

    .line 500
    .line 501
    if-eq v0, v14, :cond_14

    .line 502
    .line 503
    const/4 v4, 0x7

    .line 504
    if-eq v0, v4, :cond_14

    .line 505
    .line 506
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_14
    iget-object v2, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    const-string v0, "extra_media"

    .line 518
    .line 519
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/util/ArrayList;

    .line 524
    .line 525
    const-string v4, "extra_business_review_state_description"

    .line 526
    .line 527
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 536
    .line 537
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 546
    .line 547
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->H()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-nez v3, :cond_15

    .line 552
    .line 553
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v2, Lcom/yelp/android/y41/a0$b;

    .line 568
    .line 569
    iget-object v3, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 570
    .line 571
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const-string v4, "yelp:///biz/add/photo?biz_id=%s&utm_source=at_biz_contribution_solicitation"

    .line 580
    .line 581
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    const/16 v8, 0x33

    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/16 v2, 0x3ed

    .line 600
    .line 601
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_15
    if-nez v5, :cond_16

    .line 606
    .line 607
    new-instance v0, Landroid/content/Intent;

    .line 608
    .line 609
    invoke-direct {v0, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 613
    .line 614
    .line 615
    const/4 v7, -0x1

    .line 616
    invoke-virtual {v1, v7}, Landroid/app/Activity;->setResult(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_16
    const/4 v7, -0x1

    .line 624
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lcom/yelp/android/jp0/m;

    .line 633
    .line 634
    move-object/from16 v16, v3

    .line 635
    .line 636
    move-object v3, v0

    .line 637
    move-object/from16 v0, v16

    .line 638
    .line 639
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/jp0/m;->a(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v7}, Landroid/app/Activity;->setResult(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_17
    invoke-virtual {v1, v11}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    move v7, v12

    .line 658
    if-ne v2, v7, :cond_19

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_19
    sget-object v0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$a;->a:[I

    .line 668
    .line 669
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    aget v0, v0, v2

    .line 674
    .line 675
    iget-object v2, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->i:Ljava/lang/Object;

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    const-string v5, "id"

    .line 679
    .line 680
    if-eq v0, v14, :cond_1a

    .line 681
    .line 682
    if-eq v0, v4, :cond_1b

    .line 683
    .line 684
    if-eq v0, v15, :cond_1b

    .line 685
    .line 686
    const/4 v4, 0x7

    .line 687
    if-eq v0, v4, :cond_1a

    .line 688
    .line 689
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 694
    .line 695
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoFinish:Lcom/yelp/android/analytics/iris/EventIri;

    .line 696
    .line 697
    iget-object v4, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0, v2, v5, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_3

    .line 703
    :cond_1a
    iget-object v0, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 704
    .line 705
    if-eqz v0, :cond_1c

    .line 706
    .line 707
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 712
    .line 713
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoFinish:Lcom/yelp/android/analytics/iris/EventIri;

    .line 714
    .line 715
    invoke-virtual {v2, v4, v5, v0}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-boolean v2, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->n:Z

    .line 719
    .line 720
    if-nez v2, :cond_1b

    .line 721
    .line 722
    iget-object v2, v1, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lcom/yelp/android/g90/g;

    .line 729
    .line 730
    invoke-virtual {v2, v1, v0, v3}, Lcom/yelp/android/g90/g;->k(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 735
    .line 736
    .line 737
    :cond_1b
    :goto_3
    invoke-virtual {v1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->finish()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_1c
    invoke-virtual {v1, v11}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "extra_business_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "extra_media_upload_mode"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "extra_skip_biz_page_on_cancel"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->n:Z

    .line 42
    .line 43
    if-nez p1, :cond_e

    .line 44
    .line 45
    iget-object v7, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 46
    .line 47
    if-eqz v7, :cond_d

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "extra_breadcrumb"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "extra_continue_session"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v5, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate$a;->a:[I

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    aget v6, v5, v6

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    if-eq v6, v8, :cond_1

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object v6, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/yelp/android/d32/a;

    .line 91
    .line 92
    new-instance v9, Lcom/yelp/android/lp0/b;

    .line 93
    .line 94
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    iget-object v11, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/google/android/gms/common/util/Clock;

    .line 103
    .line 104
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    iget-object v12, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->k:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lcom/yelp/android/zw/l;

    .line 119
    .line 120
    iget-object v12, v12, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 121
    .line 122
    invoke-virtual {v12}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-direct {v9, v10, v11, v12, v3}, Lcom/yelp/android/lp0/b;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v0}, Lcom/yelp/android/hy/b;->g(Z)V

    .line 137
    .line 138
    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const-string p1, "Breadcrumb is null"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "extra_disable_video"

    .line 159
    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    sget-object p1, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    sget-object p1, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO_AND_VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 170
    .line 171
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    aget v0, v5, v0

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x1

    .line 179
    if-eq v0, v5, :cond_b

    .line 180
    .line 181
    if-eq v0, v8, :cond_a

    .line 182
    .line 183
    const/4 v6, 0x3

    .line 184
    const/4 v8, 0x4

    .line 185
    if-eq v0, v6, :cond_8

    .line 186
    .line 187
    if-eq v0, v8, :cond_5

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "extra_media_upload_limit"

    .line 194
    .line 195
    const/16 v2, 0x14

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 202
    .line 203
    if-eq v7, v0, :cond_4

    .line 204
    .line 205
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_SINGLE:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 206
    .line 207
    if-eq v7, v0, :cond_4

    .line 208
    .line 209
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_SINGLE_CONTINUE_SESSION:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 210
    .line 211
    if-eq v7, v0, :cond_4

    .line 212
    .line 213
    if-ne v9, v5, :cond_3

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move v6, v4

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    :goto_2
    move v6, v5

    .line 219
    :goto_3
    sget-object v0, Lcom/yelp/android/ui/activities/gallery/e;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "extra_max_video_capture_length_s"

    .line 228
    .line 229
    const/16 v3, 0x5a

    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    new-instance v5, Lcom/yelp/android/ui/activities/gallery/e$a;

    .line 240
    .line 241
    move-object v8, p1

    .line 242
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ui/activities/gallery/e$a;-><init>(ZLcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;IIZ)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v0, v5}, Lcom/yelp/android/ui/activities/gallery/e;->a(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;Ljava/lang/String;Lcom/yelp/android/ui/activities/gallery/e$a;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/16 v0, 0x423

    .line 250
    .line 251
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->l:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v5, "extra_media_uri_string"

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz p1, :cond_6

    .line 268
    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v5, "extra_is_single_media_video"

    .line 276
    .line 277
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->c()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    new-instance v6, Landroid/content/Intent;

    .line 286
    .line 287
    const-class v7, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 288
    .line 289
    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->WITH_MEDIA_URI_STRING:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 297
    .line 298
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v1, "extra_single_media_uri_string"

    .line 303
    .line 304
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v0, "extra_is_optional_caption_flow_enabled"

    .line 313
    .line 314
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string v0, "putExtra(...)"

    .line 319
    .line 320
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x422

    .line 324
    .line 325
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 329
    .line 330
    :cond_6
    if-nez v3, :cond_7

    .line 331
    .line 332
    const-string p1, "Business id or media uri string is null"

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    return-void

    .line 338
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string v0, "extra_photo"

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 349
    .line 350
    if-eqz p1, :cond_9

    .line 351
    .line 352
    iget-object v0, p0, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->d:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/yelp/android/jp0/k;

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->b()Lcom/yelp/android/hy/b;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const-string v5, "getLargestUrl(...)"

    .line 374
    .line 375
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v5, p1, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v6, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 381
    .line 382
    const-string v7, "getId(...)"

    .line 383
    .line 384
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3, v5, v6, v4}, Lcom/yelp/android/hy/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "substring(...)"

    .line 396
    .line 397
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v4, "uploaded add "

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v1, v3}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v3, "extra_business_name"

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v0, p0, v2, p1, v1}, Lcom/yelp/android/jp0/k;->c(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    const/16 v0, 0x465

    .line 424
    .line 425
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_9
    const-string p1, "Remote caption photo is null"

    .line 430
    .line 431
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string v0, "extra.media_upload_id"

    .line 440
    .line 441
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    const-string v0, "extra.cleanup_file_on_back"

    .line 450
    .line 451
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string v0, "extra.change_photo_text"

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    const-string v0, "extra.confirm_photo_text"

    .line 470
    .line 471
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    const-string v0, "extra.hide_buttons"

    .line 480
    .line 481
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    move-object v5, p0

    .line 486
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/mx1/b;->a(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const/16 v0, 0x433

    .line 491
    .line 492
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_b
    move-object v5, p0

    .line 497
    sget-object p1, Lcom/yelp/android/g51/a;->b:Lcom/yelp/android/g51/a;

    .line 498
    .line 499
    if-eqz p1, :cond_c

    .line 500
    .line 501
    iget-object p1, p1, Lcom/yelp/android/g51/a;->a:Lcom/yelp/android/m51/a;

    .line 502
    .line 503
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const-string p1, "type"

    .line 509
    .line 510
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance p1, Landroid/content/Intent;

    .line 514
    .line 515
    const-class v1, Lcom/yelp/android/mediaupload/ui/contributionsearch/ActivityMediaUploadChooseBusiness;

    .line 516
    .line 517
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 518
    .line 519
    .line 520
    const-string v1, "android.intent.action.SEND"

    .line 521
    .line 522
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    const-string v1, "image/*"

    .line 526
    .line 527
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    const-string v1, "extra.contribution_type"

    .line 531
    .line 532
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    const/16 v0, 0x467

    .line 536
    .line 537
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_c
    const-string p1, "instance"

    .line 542
    .line 543
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v3

    .line 547
    :cond_d
    move-object v5, p0

    .line 548
    const-string p1, "MediaUploadMode is null"

    .line 549
    .line 550
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_e
    move-object v5, p0

    .line 555
    return-void
.end method
