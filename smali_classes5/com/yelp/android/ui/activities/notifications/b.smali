.class public final Lcom/yelp/android/ui/activities/notifications/b;
.super Lcom/yelp/android/d12/i0;
.source "AlertListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/notifications/b$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/y91/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/ui/activities/notifications/b$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/b;->c:Lcom/yelp/android/ui/activities/notifications/b$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const p2, 0x7f0d0358

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Lcom/yelp/android/uy1/b;

    .line 12
    .line 13
    invoke-direct {p3, p2}, Lcom/yelp/android/uy1/b;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/yelp/android/uy1/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/y91/a;

    .line 32
    .line 33
    invoke-virtual {p3, v1}, Lcom/yelp/android/uy1/b;->a(Lcom/yelp/android/y91/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p3, Lcom/yelp/android/uy1/b;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v3, p3, Lcom/yelp/android/uy1/b;->d:Landroid/view/View;

    .line 39
    .line 40
    iget-object v4, p3, Lcom/yelp/android/uy1/b;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/yelp/android/uy1/b;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    new-instance v5, Lcom/yelp/android/ui/activities/notifications/b$a;

    .line 51
    .line 52
    invoke-direct {v5, p0, v1, p1}, Lcom/yelp/android/ui/activities/notifications/b$a;-><init>(Lcom/yelp/android/ui/activities/notifications/b;Lcom/yelp/android/y91/a;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    :cond_2
    new-instance p3, Lcom/yelp/android/ui/activities/notifications/b$b;

    .line 72
    .line 73
    invoke-direct {p3, p0, v1, v0, p1}, Lcom/yelp/android/ui/activities/notifications/b$b;-><init>(Lcom/yelp/android/ui/activities/notifications/b;Lcom/yelp/android/y91/a;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/ui/activities/notifications/b$c;

    .line 84
    .line 85
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ui/activities/notifications/b$c;-><init>(Lcom/yelp/android/ui/activities/notifications/b;Lcom/yelp/android/y91/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/ui/activities/notifications/b$d;

    .line 97
    .line 98
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ui/activities/notifications/b$d;-><init>(Lcom/yelp/android/ui/activities/notifications/b;Lcom/yelp/android/y91/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_6
    new-instance p1, Lcom/yelp/android/ui/activities/notifications/b$e;

    .line 114
    .line 115
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ui/activities/notifications/b$e;-><init>(Lcom/yelp/android/ui/activities/notifications/b;Lcom/yelp/android/y91/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method
