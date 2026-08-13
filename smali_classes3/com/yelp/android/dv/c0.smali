.class public final Lcom/yelp/android/dv/c0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wu/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/c0$a;",
        ">;",
        "Lcom/yelp/android/wu/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/xu/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/wu/a;

.field public final g:Lcom/yelp/android/ou/e;

.field public final h:Lcom/yelp/android/cv/b0;

.field public final i:Z

.field public final j:Lcom/yelp/android/cv/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/i;Lcom/yelp/android/ou/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/c0;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/c0;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/c0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dv/c0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/dv/c0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/yelp/android/dv/c0;->j:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/dv/c0;->f:Lcom/yelp/android/wu/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/dv/c0;->g:Lcom/yelp/android/ou/e;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/yelp/android/dv/c0;->i:Z

    .line 21
    .line 22
    :try_start_0
    new-instance p2, Lcom/yelp/android/cv/c0;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p3}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2, p8, p1}, Lcom/yelp/android/cv/c0;->c(Lcom/yelp/android/ou/e;I)Lcom/yelp/android/cv/b0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/dv/c0;->h:Lcom/yelp/android/cv/b0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "error in parsing ucp data "

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p3, "OneTrust"

    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/c0;->f:Lcom/yelp/android/wu/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/wu/a;->F5(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/c0;->e:Ljava/util/ArrayList;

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/dv/c0$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/dv/c0;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/yelp/android/xu/e;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/dv/c0;->j:Lcom/yelp/android/cv/y;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/yelp/android/dv/c0;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/dv/c0$a;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/xu/e;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 49
    .line 50
    iget-object v4, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p2, p1, Lcom/yelp/android/dv/c0$a;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/yelp/android/dv/c0;->h:Lcom/yelp/android/cv/b0;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/cv/b0;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/cv/y;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    move-object v3, v0

    .line 124
    :goto_0
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-static {p2, v3}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 130
    .line 131
    invoke-direct {p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v1, "FRAGMENT_TAG"

    .line 140
    .line 141
    const-string v2, "OT_CONSENT_PREF_FRAGMENT_TAG"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lcom/yelp/android/dv/c0$a;->c:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/dv/b0;

    .line 152
    .line 153
    invoke-direct {v1, p0, p2, p1}, Lcom/yelp/android/dv/b0;-><init>(Lcom/yelp/android/dv/c0;Lcom/onetrust/otpublishers/headless/UI/fragment/j;Lcom/yelp/android/dv/c0$a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/c0$a;

    .line 2
    .line 3
    const v0, 0x7f0d0400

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
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/c0$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
