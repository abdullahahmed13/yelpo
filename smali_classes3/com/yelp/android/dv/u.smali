.class public final Lcom/yelp/android/dv/u;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wu/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/u$a;",
        ">;",
        "Lcom/yelp/android/wu/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/xu/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/dv/w;

.field public h:Lcom/yelp/android/dv/c0;

.field public final i:Lcom/yelp/android/ou/e;

.field public final j:Lcom/yelp/android/cv/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/cv/b0;Lcom/yelp/android/cv/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/i;Lcom/yelp/android/ou/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/u;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/dv/u;->j:Lcom/yelp/android/cv/y;

    .line 7
    .line 8
    iget-object p1, p2, Lcom/yelp/android/cv/b0;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/dv/u;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/dv/u;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/yelp/android/dv/u;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/yelp/android/dv/u;->i:Lcom/yelp/android/ou/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/u;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->F5(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const v1, 0x7f0604e3

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/dv/u;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/dv/u;->j:Lcom/yelp/android/cv/y;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const v0, 0x7f060411

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0
.end method

.method public final d(Lcom/yelp/android/dv/u$a;Lcom/yelp/android/xu/c;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/dv/c0;

    .line 8
    .line 9
    iget-object v5, v2, Lcom/yelp/android/xu/c;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/yelp/android/dv/u;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/yelp/android/dv/u;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, v0, Lcom/yelp/android/dv/u;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    .line 16
    .line 17
    iget-object v11, v0, Lcom/yelp/android/dv/u;->i:Lcom/yelp/android/ou/e;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/dv/u;->d:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/yelp/android/dv/u;->j:Lcom/yelp/android/cv/y;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/yelp/android/dv/u;->e:Ljava/lang/String;

    .line 24
    .line 25
    move/from16 v12, p3

    .line 26
    .line 27
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/dv/c0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/i;Lcom/yelp/android/ou/e;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lcom/yelp/android/dv/u;->h:Lcom/yelp/android/dv/c0;

    .line 31
    .line 32
    new-instance v12, Lcom/yelp/android/dv/w;

    .line 33
    .line 34
    iget-object v14, v2, Lcom/yelp/android/xu/c;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v15, v0, Lcom/yelp/android/dv/u;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/android/dv/u;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/dv/u;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/yelp/android/dv/u;->i:Lcom/yelp/android/ou/e;

    .line 43
    .line 44
    iget-object v13, v0, Lcom/yelp/android/dv/u;->d:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yelp/android/dv/u;->j:Lcom/yelp/android/cv/y;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/dv/u;->e:Ljava/lang/String;

    .line 49
    .line 50
    move/from16 v21, p3

    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    move-object/from16 v19, v3

    .line 55
    .line 56
    move-object/from16 v20, v4

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    move-object/from16 v18, v6

    .line 61
    .line 62
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/dv/w;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/i;Lcom/yelp/android/ou/e;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v12, v0, Lcom/yelp/android/dv/u;->g:Lcom/yelp/android/dv/w;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/yelp/android/dv/u$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/yelp/android/dv/u;->h:Lcom/yelp/android/dv/c0;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/dv/u$a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/yelp/android/dv/u;->g:Lcom/yelp/android/dv/w;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const v1, 0x7f0604e3

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/dv/u;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/dv/u;->j:Lcom/yelp/android/cv/y;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const v0, 0x7f0600b3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/u;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/dv/u$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p1, Lcom/yelp/android/dv/u$a;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/dv/u$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/dv/u;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/xu/c;

    .line 18
    .line 19
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/dv/u$a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v2, Lcom/yelp/android/xu/c;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iput v6, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    iget-object v6, p1, Lcom/yelp/android/dv/u$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v2, Lcom/yelp/android/xu/c;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iput v7, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lcom/yelp/android/xu/c;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v3, v2, Lcom/yelp/android/xu/c;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, p0, Lcom/yelp/android/dv/u;->b:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/xu/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    iget-object v3, v2, Lcom/yelp/android/xu/c;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, p0, Lcom/yelp/android/dv/u;->c:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v7, "error in setting subgroup consent parent "

    .line 89
    .line 90
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v2, Lcom/yelp/android/xu/c;->i:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v7, "OTConsentPreferencesAdapter"

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    invoke-static {v8, v7, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->p0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->p0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/yelp/android/dv/u;->i:Lcom/yelp/android/ou/e;

    .line 120
    .line 121
    iget-object v4, v2, Lcom/yelp/android/xu/c;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lcom/yelp/android/ou/e;->s(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v5, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v5, 0x0

    .line 131
    :goto_0
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/yelp/android/dv/u;->j:Lcom/yelp/android/cv/y;

    .line 135
    .line 136
    iget-object v4, v3, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 143
    .line 144
    iget-object v6, p1, Lcom/yelp/android/dv/u$a;->f:Landroid/view/View;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-eqz v5, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lcom/yelp/android/dv/u;->e(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-virtual {p0, v1}, Lcom/yelp/android/dv/u;->c(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v4, p1, Lcom/yelp/android/dv/u$a;->b:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v5, v3, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 165
    .line 166
    iget-object v6, p0, Lcom/yelp/android/dv/u;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v7, v5, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    iget-object v9, p0, Lcom/yelp/android/dv/u;->e:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    move-object v7, v9

    .line 179
    :cond_5
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v5, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 190
    .line 191
    iget-object v6, v6, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    iget-object v5, v5, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 200
    .line 201
    iget-object v5, v5, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v4, v3, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/yelp/android/dv/u;->c:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v6, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    move-object v9, v6

    .line 224
    :goto_2
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v4, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 235
    .line 236
    iget-object v5, v5, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    iget-object v4, v4, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 253
    .line 254
    .line 255
    :cond_8
    iget-object v3, v3, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 256
    .line 257
    iget-object v4, v3, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 258
    .line 259
    iget-object v4, v4, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_9

    .line 266
    .line 267
    iget-object v3, v3, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 276
    .line 277
    .line 278
    :cond_9
    new-instance v0, Lcom/yelp/android/dv/t;

    .line 279
    .line 280
    invoke-direct {v0, p0, v2, p1, p2}, Lcom/yelp/android/dv/t;-><init>(Lcom/yelp/android/dv/u;Lcom/yelp/android/xu/c;Lcom/yelp/android/dv/u$a;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-virtual {p0, p1, v2, p2}, Lcom/yelp/android/dv/u;->d(Lcom/yelp/android/dv/u$a;Lcom/yelp/android/xu/c;Z)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/u$a;

    .line 2
    .line 3
    const v0, 0x7f0d0401

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/u$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
