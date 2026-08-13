.class public Lcom/yelp/android/panels/PanelError;
.super Landroid/widget/ScrollView;
.source "PanelError.java"


# instance fields
.field public a:Lcom/yelp/android/b12/c;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Landroid/widget/ImageView;

.field public final e:Landroid/view/LayoutInflater;

.field public f:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/panels/PanelError;->e:Landroid/view/LayoutInflater;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/panels/PanelError;->e:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const v0, 0x7f0a06e2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/panels/PanelError;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a06ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/panels/PanelError;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a06dc

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/panels/PanelError;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/nf1/d;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/nf1/d;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lcom/yelp/android/b12/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/panels/PanelError;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/panels/PanelError;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const v0, 0x7f0d075c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/panels/PanelError;->f(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    const-string v1, "PanelError"

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Permission granted, but no location acquired."

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/util/NetworkUtils;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "WIFI connected yet can\'t connect to Yelp."

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/panels/PanelError;->f:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/qf1/a;->a(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/panels/PanelError;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->d:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    const v1, 0x7f1312c1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iput-object p2, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/yelp/android/panels/PanelError;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 82
    .line 83
    if-eqz p2, :cond_8

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getButtonTextId()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    const p1, 0x7f1310f0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getButtonTextId()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 103
    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/panels/PanelError;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/panels/PanelError;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_8
    return-void
.end method
