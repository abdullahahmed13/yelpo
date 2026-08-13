.class public Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;
.super Landroid/widget/FrameLayout;
.source "PhotoChrome.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/photoviewer/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;,
        Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;,
        Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;,
        Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

.field public B:Lcom/yelp/android/widgets/YelpTabLayout;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public H:Landroid/widget/ImageView;

.field public final I:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

.field public final a:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lcom/yelp/android/model/mediagrid/network/Media;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ToggleButton;

.field public p:Landroid/view/View;

.field public q:Lcom/yelp/android/mu1/b;

.field public r:Landroidx/appcompat/widget/ListPopupWindow;

.field public s:Landroid/view/animation/Animation;

.field public t:Landroid/view/animation/Animation;

.field public u:Landroid/view/animation/Animation;

.field public v:Landroid/view/animation/Animation;

.field public w:Landroid/view/animation/Animation;

.field public x:Landroid/view/animation/Animation;

.field public y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-class p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->z:Ljava/util/ArrayList;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->F:Ljava/util/ArrayList;

    .line 6
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->I:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    const-class p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->z:Ljava/util/ArrayList;

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->F:Ljava/util/ArrayList;

    .line 13
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->I:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const v0, 0x7f060616

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, v0, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->s:Landroid/view/animation/Animation;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h:Landroid/view/View;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->u:Landroid/view/animation/Animation;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d05cd

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a03ab

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/widgets/YelpTabLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 22
    .line 23
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->I:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/widgets/YelpTabLayout;->Q:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    const v0, 0x7f0a0191

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->C:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0a1402

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->m:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$c;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a0385

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->k:Landroid/widget/TextView;

    .line 87
    .line 88
    const v0, 0x7f0a0428

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x7f0a0427

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x7f0a0a0e

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ToggleButton;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 116
    .line 117
    const v0, 0x7f0a0a13

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 127
    .line 128
    const v0, 0x7f0a1371

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->n:Landroid/widget/TextView;

    .line 138
    .line 139
    const v0, 0x7f0a0645

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i:Landroid/view/View;

    .line 147
    .line 148
    const v0, 0x7f0a1394

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 156
    .line 157
    const v0, 0x7f0a0c90

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->j:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x7f0a0d98

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->D:Landroid/widget/ImageView;

    .line 176
    .line 177
    const v0, 0x7f0a10b2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->H:Landroid/widget/ImageView;

    .line 187
    .line 188
    const v0, 0x7f0a129a

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h:Landroid/view/View;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 204
    .line 205
    const v1, 0x7f140549

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

    .line 212
    .line 213
    invoke-direct {v1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->z:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;->c:Landroid/view/LayoutInflater;

    .line 226
    .line 227
    iput-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->A:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

    .line 228
    .line 229
    new-instance v1, Landroidx/appcompat/widget/ListPopupWindow;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v1, v0, v3}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 233
    .line 234
    .line 235
    iput-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const v0, 0x7f07054d

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    float-to-int p1, p1

    .line 249
    iput p1, v1, Landroidx/appcompat/widget/ListPopupWindow;->e:I

    .line 250
    .line 251
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->j:Landroid/view/View;

    .line 254
    .line 255
    iput-object v0, p1, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->A:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ListPopupWindow;->k(Landroid/widget/ListAdapter;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->o()V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 268
    .line 269
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/e;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/e;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p1, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 275
    .line 276
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->j:Landroid/view/View;

    .line 277
    .line 278
    new-instance v0, Lcom/yelp/android/wy1/d0;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lcom/yelp/android/wy1/d0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/yelp/android/mu1/b;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 289
    .line 290
    invoke-direct {p1, v0}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 294
    .line 295
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 296
    .line 297
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "business_id"

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "media_id"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->i()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->i()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/i91/b;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    const-string v3, "photo_category_id"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 80
    .line 81
    const-string v3, "orientation"

    .line 82
    .line 83
    if-ne v2, v1, :cond_2

    .line 84
    .line 85
    const-string v2, "portrait"

    .line 86
    .line 87
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v2, "landscape"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 97
    .line 98
    invoke-static {v2, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->c:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->c:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final e(Ljava/util/Set;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->HIDE_TOP:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->PORTFOLIO_PHOTO_FLAG:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/experiments/a;->i:Lcom/yelp/android/experiments/PortfolioModerationExperiment;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/experiments/PortfolioModerationExperiment$Cohort;->enabled:Lcom/yelp/android/experiments/PortfolioModerationExperiment$Cohort;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lcom/yelp/android/ly/a;->b(Ljava/lang/Enum;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->D:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->D:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/b;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/yelp/android/ui/activities/photoviewer/b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const p2, 0x7f010056

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->t:Landroid/view/animation/Animation;

    .line 85
    .line 86
    const p2, 0x7f01005d

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->s:Landroid/view/animation/Animation;

    .line 94
    .line 95
    const p2, 0x7f010052

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->v:Landroid/view/animation/Animation;

    .line 103
    .line 104
    const p2, 0x7f010059

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->u:Landroid/view/animation/Animation;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->s:Landroid/view/animation/Animation;

    .line 114
    .line 115
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/c;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->LIKE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/f;

    .line 134
    .line 135
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/f;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 142
    .line 143
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/g;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/g;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const p2, 0x7f010029

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->w:Landroid/view/animation/Animation;

    .line 163
    .line 164
    sget p2, Lcom/yelp/android/d12/k2;->f:I

    .line 165
    .line 166
    int-to-long v3, p2

    .line 167
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->w:Landroid/view/animation/Animation;

    .line 171
    .line 172
    const/4 p2, 0x1

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const v3, 0x7f010028

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->x:Landroid/view/animation/Animation;

    .line 188
    .line 189
    sget v3, Lcom/yelp/android/d12/k2;->f:I

    .line 190
    .line 191
    int-to-long v3, v3

    .line 192
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->x:Landroid/view/animation/Animation;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 201
    .line 202
    new-instance v3, Lcom/yelp/android/wy1/e0;

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lcom/yelp/android/wy1/e0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 223
    .line 224
    .line 225
    :cond_3
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->VIEW_BUSINESS:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->m:Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-boolean p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f:Z

    .line 238
    .line 239
    if-eqz p2, :cond_4

    .line 240
    .line 241
    move v1, v2

    .line 242
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_5
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->SHARE_STANDALONE_BUTTON:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->H:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->H:Landroid/widget/ImageView;

    .line 259
    .line 260
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/d;

    .line 261
    .line 262
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/d;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->z:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->A:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/d12/i0;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v4, 0x7f131247

    .line 32
    .line 33
    .line 34
    const v5, 0x7f13125b

    .line 35
    .line 36
    .line 37
    const v6, 0x7f1305f4

    .line 38
    .line 39
    .line 40
    iget-object v7, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 41
    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->ADD_ACCOUNT_PHOTO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 65
    .line 66
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 73
    .line 74
    const v8, 0x7f1300cc

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-direct {v3, v8, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->VIEW_BUSINESS:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 88
    .line 89
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f:Z

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v3, v6, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 120
    .line 121
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 122
    .line 123
    invoke-interface {v2, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->EDIT_CAPTION:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 130
    .line 131
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 138
    .line 139
    const v6, 0x7f1306e2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v3, v6, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->SHARE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 161
    .line 162
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->D2()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 169
    .line 170
    sget-object v6, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 171
    .line 172
    invoke-interface {v3, v6}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    move v4, v5

    .line 179
    :cond_3
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v4, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 184
    .line 185
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->DELETE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 192
    .line 193
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 200
    .line 201
    sget-object v4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 202
    .line 203
    invoke-interface {v3, v4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    const v3, 0x7f131078

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    const v3, 0x7f131058

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 221
    .line 222
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const v2, 0x7f130b7e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 246
    .line 247
    sget-object v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->MAKE_PRIMARY_PHOTO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 248
    .line 249
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_7
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->VIEW_BUSINESS:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 258
    .line 259
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f:Z

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 270
    .line 271
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 278
    .line 279
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-direct {v3, v6, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_8
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->COMPLIMENT:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 290
    .line 291
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 298
    .line 299
    sget-object v6, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 300
    .line 301
    invoke-interface {v3, v6}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 308
    .line 309
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-eqz v3, :cond_a

    .line 314
    .line 315
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 316
    .line 317
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->R2()Lcom/yelp/android/qa1/b;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v6, Lcom/yelp/android/model/experiments/network/FeatureSet$Feature;->SEND_COMPLIMENT:Lcom/yelp/android/model/experiments/network/FeatureSet$Feature;

    .line 322
    .line 323
    iget-object v3, v3, Lcom/yelp/android/qa1/b;->l:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 324
    .line 325
    iget-object v3, v3, Lcom/yelp/android/model/experiments/network/FeatureSet;->a:Ljava/util/HashSet;

    .line 326
    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_9

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_9
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 337
    .line 338
    const v6, 0x7f131201    # 1.9549E38f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_1
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->SHARE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 352
    .line 353
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 360
    .line 361
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->D2()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_c

    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 372
    .line 373
    sget-object v6, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 374
    .line 375
    invoke-interface {v3, v6}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_b

    .line 380
    .line 381
    move v4, v5

    .line 382
    :cond_b
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 387
    .line 388
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_c
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->FLAG:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 395
    .line 396
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_f

    .line 401
    .line 402
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 403
    .line 404
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 405
    .line 406
    invoke-interface {v2, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_d

    .line 411
    .line 412
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 413
    .line 414
    check-cast v2, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 415
    .line 416
    iget-object v2, v2, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v2}, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->a(Ljava/lang/String;)Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v4, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->BIZ:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_f

    .line 429
    .line 430
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v4, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 435
    .line 436
    invoke-interface {v4, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_e

    .line 441
    .line 442
    const v3, 0x7f1310a6

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_e
    const v3, 0x7f13109e

    .line 447
    .line 448
    .line 449
    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 454
    .line 455
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_f
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->NOT_HELPFUL:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 462
    .line 463
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_11

    .line 468
    .line 469
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_11

    .line 474
    .line 475
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 476
    .line 477
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 478
    .line 479
    invoke-interface {v2, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_11

    .line 484
    .line 485
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 486
    .line 487
    instance-of v3, v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 488
    .line 489
    if-eqz v3, :cond_10

    .line 490
    .line 491
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 492
    .line 493
    iget-object v2, v2, Lcom/yelp/android/fa1/d;->c:Ljava/util/List;

    .line 494
    .line 495
    if-eqz v2, :cond_10

    .line 496
    .line 497
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 498
    .line 499
    if-eq v2, v3, :cond_10

    .line 500
    .line 501
    const-string v3, "not_helpful"

    .line 502
    .line 503
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_10

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const v3, 0x7f130e61

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 522
    .line 523
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->A:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

    .line 530
    .line 531
    const/4 v2, 0x1

    .line 532
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->A:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$f;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->j:Landroid/view/View;

    .line 544
    .line 545
    const/16 v1, 0x8

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->j:Landroid/view/View;

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 559
    .line 560
    const-string v1, "The popup adapter can only be configured given a Media object."

    .line 561
    .line 562
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->HIDE_TOP:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g:Landroid/view/View;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->t:Landroid/view/animation/Animation;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h:Landroid/view/View;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->v:Landroid/view/animation/Animation;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 43
    .line 44
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->MAKE_PRIMARY_PHOTO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final i(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->LIKE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a:Ljava/util/EnumSet;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->SHOW_PROJECTS:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 76
    .line 77
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->o2()Lcom/yelp/android/u71/f;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget v7, p1, Lcom/yelp/android/u71/l;->b:I

    .line 111
    .line 112
    if-lez v7, :cond_4

    .line 113
    .line 114
    iget-object v8, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const v11, 0x7f1100ae

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v11, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v7, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 145
    .line 146
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v8}, Lcom/yelp/android/bc1/h;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {p1, v8}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v7, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->k:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->k:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object v7, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 173
    .line 174
    invoke-interface {v7}, Lcom/yelp/android/model/mediagrid/network/Media;->G0()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->k:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-static {p1, v0}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->N()Ljava/util/Date;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    sget-object v7, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->UPLOADED_AGO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 195
    .line 196
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->n:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->n:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v7, Lcom/yelp/android/util/StringUtils$Format;->LONG_NO_LIMIT:Lcom/yelp/android/util/StringUtils$Format;

    .line 214
    .line 215
    invoke-static {v5, v7, p1}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->n:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 229
    .line 230
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->R2()Lcom/yelp/android/qa1/b;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    iget-object v2, p1, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_6
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookUserPassport;->x:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookUserPassport;->w:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 266
    .line 267
    iget-object v2, v2, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookUserPassport;->v:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v4, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-object v6, p1, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 288
    .line 289
    iget v7, p1, Lcom/yelp/android/qa1/e;->h:I

    .line 290
    .line 291
    iget v8, p1, Lcom/yelp/android/qa1/e;->g:I

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/yelp/android/qa1/b;->i3()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    iget-object p1, p1, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 298
    .line 299
    if-eqz p1, :cond_7

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    :cond_7
    move-object v10, v3

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-virtual/range {v4 .. v11}, Lcom/yelp/android/mu1/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 311
    .line 312
    iget-object p1, p1, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->x:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->v:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->w:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->q:Lcom/yelp/android/mu1/b;

    .line 350
    .line 351
    iget-object p1, p1, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->r:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const v1, 0x7f060616

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 370
    .line 371
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$b;

    .line 372
    .line 373
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final isShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b:Z

    .line 2
    .line 3
    return v0
.end method
