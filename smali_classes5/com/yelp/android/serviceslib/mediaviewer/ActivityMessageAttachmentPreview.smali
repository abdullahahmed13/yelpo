.class public final Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityMessageAttachmentPreview.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;",
        "Lcom/yelp/android/support/YelpActivity;",
        "<init>",
        "()V",
        "a",
        "services-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I7(Lcom/yelp/android/l91/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const p1, 0x7f131079

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const p1, 0x7f131059

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0069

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
    const-string v0, "attachments"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "start_pos"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f0a0b0c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0a12a3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v1, p1

    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const v3, 0x7f0a015b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    new-instance v5, Lcom/yelp/android/qq1/b;

    .line 101
    .line 102
    invoke-direct {v5, p0, v1, p1}, Lcom/yelp/android/qq1/b;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->d(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;

    .line 109
    .line 110
    invoke-direct {v5, p0, v1, p1}, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object v3, v4

    .line 121
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 122
    .line 123
    const v1, 0x7f0a05de

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const v3, 0x7f060602

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/yelp/android/qq1/a;

    .line 149
    .line 150
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/qq1/a;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    move-object v4, v1

    .line 157
    :cond_3
    iput-object v4, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->I7(Lcom/yelp/android/l91/b;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method
