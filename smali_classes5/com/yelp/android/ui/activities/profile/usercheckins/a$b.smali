.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;
.super Ljava/lang/Object;
.source "UserCheckInAdapter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/profile/usercheckins/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/widgets/SpannedImageButton;

.field public final b:Lcom/yelp/android/ui/widgets/SpannedImageButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b$a;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->m:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b$b;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->n:Ljava/lang/Object;

    .line 27
    .line 28
    const v0, 0x7f0a0a0e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "findViewById(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->a:Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 43
    .line 44
    const v0, 0x7f0a04d8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->b:Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 57
    .line 58
    const v0, 0x7f0a02d4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0a0404

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->d:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a0cc0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->g:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0a04db

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->e:Landroid/widget/TextView;

    .line 113
    .line 114
    const v0, 0x7f0a04da

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->f:Landroid/widget/ImageView;

    .line 127
    .line 128
    const v0, 0x7f0a0f4f

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 141
    .line 142
    const v0, 0x7f0a0f50

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 155
    .line 156
    const v0, 0x7f0a124f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->j:Landroid/widget/TextView;

    .line 169
    .line 170
    const v0, 0x7f0a02c8

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 183
    .line 184
    const v0, 0x7f0a0b32

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast p1, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->l:Landroid/widget/ImageView;

    .line 197
    .line 198
    return-void
.end method


# virtual methods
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
