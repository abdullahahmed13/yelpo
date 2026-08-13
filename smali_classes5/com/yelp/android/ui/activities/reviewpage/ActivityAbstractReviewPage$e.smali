.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;
.super Ljava/lang/Object;
.source "ActivityAbstractReviewPage.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/id1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/id1/b$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->V7(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/yelp/android/id1/b$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 10
    .line 11
    if-eqz p1, :cond_8

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/id1/b$a;->a:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p2, Lcom/yelp/android/id1/b$a;->b:I

    .line 19
    .line 20
    iput v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/id1/b$a;->c:Lcom/yelp/android/gb1/d;

    .line 23
    .line 24
    iput-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->s:Lcom/yelp/android/gb1/d;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/id1/b$a;->d:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 27
    .line 28
    iput-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 53
    .line 54
    if-ne p2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListActivity;->j2()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iget p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 66
    .line 67
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/util/a$a;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x7f11007e

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p2, v0}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-boolean p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->q:Z

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->q:Z

    .line 97
    .line 98
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 99
    .line 100
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->P7(Ljava/lang/String;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const v7, 0x1010208

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 121
    .line 122
    .line 123
    const v1, 0x7f0a0f54

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string p2, "Cannot pass a null title to the SectionBuilder constructor."

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    const-string p2, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/16 v2, 0x64

    .line 155
    .line 156
    if-le v1, v2, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const/4 v0, 0x0

    .line 160
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_8

    .line 170
    .line 171
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->v:Landroid/widget/EditText;

    .line 172
    .line 173
    if-nez p2, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->v:Landroid/widget/EditText;

    .line 182
    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->v:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p2, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_2
    return-void
.end method
