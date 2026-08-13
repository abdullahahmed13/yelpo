.class public final synthetic Lcom/yelp/android/zu/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/p;

.field public final synthetic b:Lcom/yelp/android/zu/p$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/p;Lcom/yelp/android/zu/p$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/o;->a:Lcom/yelp/android/zu/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/o;->b:Lcom/yelp/android/zu/p$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/o;->a:Lcom/yelp/android/zu/p;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zu/p;->c:Lcom/yelp/android/av/c;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/zu/p;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/zu/o;->b:Lcom/yelp/android/zu/p$b;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p1, Lcom/yelp/android/zu/p;->e:I

    .line 23
    .line 24
    iput-boolean v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->B:Z

    .line 25
    .line 26
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->r7()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lcom/yelp/android/zu/p$b;->a:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v4, Lcom/yelp/android/zu/p$b;->b:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iget-object p2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    return v5

    .line 77
    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 p2, 0x19

    .line 88
    .line 89
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 92
    .line 93
    const-string p2, "A_F"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :cond_1
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 108
    .line 109
    const-string p2, "G_L"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 120
    .line 121
    .line 122
    return v5

    .line 123
    :cond_2
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 124
    .line 125
    const-string p2, "M_R"

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 136
    .line 137
    .line 138
    return v5

    .line 139
    :cond_3
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 140
    .line 141
    const-string p2, "S_Z"

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 152
    .line 153
    .line 154
    :cond_4
    return v5

    .line 155
    :cond_5
    const/4 p1, 0x0

    .line 156
    return p1
.end method
