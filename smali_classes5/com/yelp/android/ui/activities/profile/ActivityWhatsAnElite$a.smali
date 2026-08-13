.class public final Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityWhatsAnElite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$a;->b:Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$a;->b:Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Unable to fetch user object in ActivityWhatsAnElite page. Providing rough user experience."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$a;->b:Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;->f:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v1, 0x7f1312b4

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x7f1312b6

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/d12/i1;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f0d0786

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v9, 0x7f1312b7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$b;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v2}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    sget p1, Lcom/yelp/android/ay/u;->d:I

    .line 94
    .line 95
    mul-int/lit8 p1, p1, 0x4

    .line 96
    .line 97
    new-instance v4, Lcom/yelp/android/kz1/g;

    .line 98
    .line 99
    const v3, 0x7f0a0540

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v4, v2, v3, v5, p1}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 107
    .line 108
    const-string v5, ""

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, 0x7f0403f2

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v9, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f0604af

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
