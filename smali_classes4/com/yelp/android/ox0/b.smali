.class public final Lcom/yelp/android/ox0/b;
.super Ljava/lang/Object;
.source "BottomDrawerWebViewContent.kt"

# interfaces
.implements Lcom/yelp/android/i11/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/yelp/android/wt1/p;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ox0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/automvi/view/AutoMviFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ox0/b;->b:Lcom/yelp/android/wt1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/wt1/p;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yelp/android/ox0/b;->b:Lcom/yelp/android/wt1/p;

    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/yelp/android/i11/d;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 1
    const-string v0, "parentView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycle"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/wt1/p;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/ox0/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ox0/a;-><init>(Lcom/yelp/android/ox0/b;Lcom/yelp/android/i11/d;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p2, p3, v1}, Lcom/yelp/android/wt1/p;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ox0/a;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/wt1/b;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/wt1/a;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/wt1/e;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/i2/k;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, v2}, Lcom/yelp/android/i2/k;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x388

    .line 40
    .line 41
    invoke-direct {p3, p1, p2, v1, v2}, Lcom/yelp/android/wt1/e;-><init>(Lcom/yelp/android/wt1/b;Lcom/yelp/android/wt1/a;Lcom/yelp/android/i2/k;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/wt1/f$i;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Lcom/yelp/android/wt1/f$i;-><init>(Lcom/yelp/android/wt1/e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/yelp/android/gw0/o;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-direct {p2, p3, v1}, Lcom/yelp/android/gw0/o;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/yelp/android/wt1/p;->j:Lcom/yelp/android/qz/k;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/shared/featurelib/webview/EavesdropFrameLayout;

    .line 99
    .line 100
    new-instance p2, Lcom/yelp/android/wt1/m;

    .line 101
    .line 102
    invoke-direct {p2, v0}, Lcom/yelp/android/wt1/m;-><init>(Lcom/yelp/android/wt1/p;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p1, Lcom/yelp/android/shared/featurelib/webview/EavesdropFrameLayout;->a:Lcom/yelp/android/wt1/m;

    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/wt1/p;->s:[Lcom/yelp/android/q72/k;

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    aget-object p1, p1, p2

    .line 111
    .line 112
    iget-object p2, v0, Lcom/yelp/android/wt1/p;->r:Lcom/yelp/android/m72/c;

    .line 113
    .line 114
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    new-instance p2, Lcom/yelp/android/wt1/f$f;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/wt1/f$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    const-string p1, "url"

    .line 139
    .line 140
    iget-object p2, p0, Lcom/yelp/android/ox0/b;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/yelp/android/wt1/f$g;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const-string v1, "getUserAgentString(...)"

    .line 160
    .line 161
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/wt1/f$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/yelp/android/ox0/b;->b:Lcom/yelp/android/wt1/p;

    .line 171
    .line 172
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ox0/b;->b:Lcom/yelp/android/wt1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/wt1/p;->o:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ox0/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ox0/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ox0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ox0/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ox0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "BottomDrawerWebViewContent(url="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ox0/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
