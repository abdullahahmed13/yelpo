.class public final Lcom/yelp/android/ui/activities/categorypicker/b;
.super Lcom/yelp/android/d12/i0;
.source "CategoryPickerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/categorypicker/b$c;,
        Lcom/yelp/android/ui/activities/categorypicker/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/jb1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/ui/activities/categorypicker/b$c;

.field public final d:Lcom/yelp/android/cv0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const-class v2, Lcom/yelp/android/cv0/u;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/cv0/u;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/b;->d:Lcom/yelp/android/cv0/u;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/b;->c:Lcom/yelp/android/ui/activities/categorypicker/b$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0d019c

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Lcom/yelp/android/ui/activities/categorypicker/b$b;

    .line 12
    .line 13
    invoke-direct {p3, p2}, Lcom/yelp/android/ui/activities/categorypicker/b$b;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/yelp/android/ui/activities/categorypicker/b$b;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/jb1/c;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/cv0/u;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/cv0/u;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/jb1/c;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v1, p1, Lcom/yelp/android/jb1/c;->e:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/ui/activities/categorypicker/b;->d:Lcom/yelp/android/cv0/u;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object p1, v0

    .line 86
    move-object v1, v3

    .line 87
    :goto_1
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v3, v1, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    iget-object v1, p3, Lcom/yelp/android/ui/activities/categorypicker/b$b;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v4, 0x7f1306ad

    .line 107
    .line 108
    .line 109
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v2, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p3, Lcom/yelp/android/ui/activities/categorypicker/b$b;->b:Landroid/view/View;

    .line 121
    .line 122
    new-instance p3, Lcom/yelp/android/ui/activities/categorypicker/b$a;

    .line 123
    .line 124
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ui/activities/categorypicker/b$a;-><init>(Lcom/yelp/android/ui/activities/categorypicker/b;Lcom/yelp/android/jb1/c;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return-object p2
.end method
