.class public final Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;
.super Ljava/lang/Object;
.source "MediaGridFragment.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;->a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->O:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;->a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 10
    .line 11
    iput-object v2, v1, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->M7(Landroid/content/Context;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->L:Landroid/content/Intent;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->O:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->L:Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->P:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->L:Landroid/content/Intent;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const v1, 0x7f1305b7

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v4, v2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    sget-object v1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->P:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 115
    .line 116
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v4, v5, v2, v2, v6}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
