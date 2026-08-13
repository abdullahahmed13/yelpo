.class public final Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AddedBusinessesPassportItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mz/h<",
        "Lcom/yelp/android/profile/ui/addedbusinesses/a;",
        "Lcom/yelp/android/profile/ui/addedbusinesses/e;",
        ">;",
        "Lcom/yelp/android/sh1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mz/h;",
        "Lcom/yelp/android/profile/ui/addedbusinesses/a;",
        "Lcom/yelp/android/profile/ui/addedbusinesses/e;",
        "Lcom/yelp/android/sh1/a;",
        "<init>",
        "()V",
        "profile_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public d:Lcom/yelp/android/mz/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/profile/ui/addedbusinesses/a;",
            "Lcom/yelp/android/profile/ui/addedbusinesses/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/mz/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/sh1/a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->d:Lcom/yelp/android/mz/h;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/sh1/a;->a:Lcom/yelp/android/xg1/a$g;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 20
    .line 21
    const-string v1, "businessPassport"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/xg1/a$g;->e:Lcom/yelp/android/xg1/a$j;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/xg1/a$j;->c:Lcom/yelp/android/xg1/a$i;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/xg1/a$i;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v2

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 42
    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f010034

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/yelp/android/d12/e0$a;->g:I

    .line 61
    .line 62
    const v3, 0x7f080670

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 69
    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/xg1/a$g;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/xg1/a$g;->d:Lcom/yelp/android/xg1/a$e;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/xg1/a$e;->c:Lcom/yelp/android/xg1/a$a;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/xg1/a$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const-string v1, "\n"

    .line 103
    .line 104
    const-string v3, ", "

    .line 105
    .line 106
    invoke-static {p1, v1, v3}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->b:Landroid/view/View;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-boolean v0, p2, Lcom/yelp/android/sh1/a;->b:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/16 v0, 0x8

    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p2, Lcom/yelp/android/sh1/a;->c:Z

    .line 134
    .line 135
    const-string p2, "shimmerContainer"

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->c:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->c:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_7
    const-string p1, "divider"

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d00b8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0cf3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/mk0/b;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/mk0/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a0645

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->b:Landroid/view/View;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->c:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
