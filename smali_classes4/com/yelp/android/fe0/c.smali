.class public final Lcom/yelp/android/fe0/c;
.super Lcom/yelp/android/d12/i0;
.source "CommentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fe0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/u71/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:J


# instance fields
.field public c:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/fe0/c;->d:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/u71/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const p2, 0x7f0d051f

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Lcom/yelp/android/fe0/c$a;

    .line 32
    .line 33
    invoke-direct {p3, p2}, Lcom/yelp/android/fe0/c$a;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/yelp/android/fe0/c$a;

    .line 44
    .line 45
    iget-object v4, p3, Lcom/yelp/android/fe0/c$a;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/yelp/android/u71/i;->a:Ljava/util/Date;

    .line 50
    .line 51
    invoke-static {v0, v5, v6}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/yelp/android/u71/i;->d:Lcom/yelp/android/model/profile/network/User;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/16 v7, 0x12

    .line 77
    .line 78
    invoke-virtual {v0, v4, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/yelp/android/u71/i;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p3, Lcom/yelp/android/fe0/c$a;->b:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p3, Lcom/yelp/android/fe0/c$a;->c:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/yelp/android/u71/i;->d:Lcom/yelp/android/model/profile/network/User;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v2, 0x7f080292

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p3, Lcom/yelp/android/fe0/c$a;->a:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v0, p3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    sub-int/2addr p3, v5

    .line 128
    const/4 v0, 0x0

    .line 129
    if-ne p1, p3, :cond_1

    .line 130
    .line 131
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p3, v1, Lcom/yelp/android/u71/i;->d:Lcom/yelp/android/model/profile/network/User;

    .line 140
    .line 141
    invoke-interface {p1, p3}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    iget-object p1, p0, Lcom/yelp/android/fe0/c;->c:Landroid/view/animation/Animation;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/yelp/android/fe0/c;->c:Landroid/view/animation/Animation;

    .line 150
    .line 151
    move-object v0, p1

    .line 152
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 153
    .line 154
    .line 155
    return-object p2
.end method
