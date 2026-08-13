.class public final Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;
.super Ljava/lang/Object;
.source "NotifyMeEditFragment.kt"

# interfaces
.implements Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Lcom/yelp/android/ya1/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v5, Ljava/util/Date;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 57
    .line 58
    const-class v5, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v1, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/yelp/android/y41/l;

    .line 75
    .line 76
    const-string v1, "source_business_page"

    .line 77
    .line 78
    const-string v3, "business"

    .line 79
    .line 80
    invoke-direct {v8, v1, v6, v6, v3}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-class v3, Lcom/yelp/android/x41/c;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v6, v2, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v1, "requireContext(...)"

    .line 112
    .line 113
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->u()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/ui/activities/reservations/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/y41/l;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/high16 v2, 0x24000000

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void
.end method
