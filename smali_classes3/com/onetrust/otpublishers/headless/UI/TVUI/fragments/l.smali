.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/ImageView;

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

.field public d:Lcom/yelp/android/nu/a;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/yelp/android/av/c;

.field public g:Lcom/yelp/android/av/d;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/View;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

.field public p:Lcom/yelp/android/zu/c0;

.field public q:Lcom/yelp/android/zu/c;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

.field public u:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/Button;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 10
    .line 11
    const-string v0, "iab"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static t7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 51
    .line 52
    invoke-static {v3, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-static {v3, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final B7()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n:Z

    .line 2
    .line 3
    const-string v1, "iab"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->getVendorsByPurpose(Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y7(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final C7()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/zu/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/zu/c;->c:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/yelp/android/zu/c;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/yelp/android/zu/c;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/yelp/android/zu/c;->d:Lcom/yelp/android/av/c;

    .line 21
    .line 22
    const-string v2, "google"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->refreshList(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/zu/c;->c()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setVendorsListObject(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q:Lcom/yelp/android/zu/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/zu/c;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q:Lcom/yelp/android/zu/c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/av/c;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 80
    .line 81
    invoke-virtual {p0, v4, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y7(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public final D7()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/zu/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, v0, Lcom/yelp/android/zu/c0;->f:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/zu/c0;->c:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 22
    .line 23
    iput-object p0, v0, Lcom/yelp/android/zu/c0;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/yelp/android/zu/c0;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lcom/yelp/android/zu/c0;->d:Lcom/yelp/android/av/c;

    .line 32
    .line 33
    iput-boolean v3, v0, Lcom/yelp/android/zu/c0;->e:Z

    .line 34
    .line 35
    iput-object v4, v0, Lcom/yelp/android/zu/c0;->f:Ljava/util/Map;

    .line 36
    .line 37
    const-string v2, "iab"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->refreshList(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/zu/c0;->c()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v2, v3, v4}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setVendorsListObject(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/zu/c0;->e()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 65
    .line 66
    iget v0, v0, Lcom/yelp/android/cv/f;->k:I

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    if-ne v1, v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/av/c;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 111
    .line 112
    invoke-virtual {p0, v4, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B7()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final F5(I)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "iab"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "google"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q:Lcom/yelp/android/zu/c;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->b0()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "iab"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t7()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "google"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x:Landroid/widget/Button;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v:Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string p1, "A_F"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "OTT_DEFAULT_USER"

    .line 8
    .line 9
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const v6, 0x7f0d0407

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v5, Lcom/yelp/android/q/b;

    .line 22
    .line 23
    const v8, 0x7f1404b1

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v4, v8}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-virtual {v0, v6, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    const v0, 0x7f0a131e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 51
    .line 52
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a1354

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->h:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const v0, 0x7f0a1302

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->i:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const v0, 0x7f0a0c82

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->j:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v0, 0x7f0a0c81

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l:Landroid/view/View;

    .line 104
    .line 105
    const v0, 0x7f0a0c7f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->k:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v5, 0x7f0a142d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r:Landroid/view/View;

    .line 124
    .line 125
    const v5, 0x7f0a1356

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s:Landroid/widget/TextView;

    .line 135
    .line 136
    const v5, 0x7f0a1301

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Landroid/widget/Button;

    .line 144
    .line 145
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v:Landroid/widget/Button;

    .line 146
    .line 147
    const v5, 0x7f0a1300

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Landroid/widget/Button;

    .line 155
    .line 156
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w:Landroid/widget/Button;

    .line 157
    .line 158
    const v5, 0x7f0a1303

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Landroid/widget/Button;

    .line 166
    .line 167
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x:Landroid/widget/Button;

    .line 168
    .line 169
    const v5, 0x7f0a0c84

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 179
    .line 180
    const v5, 0x7f0a0c66

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Landroid/widget/Button;

    .line 188
    .line 189
    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 190
    .line 191
    const v6, 0x7f0a0c68

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Landroid/widget/Button;

    .line 199
    .line 200
    iput-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 201
    .line 202
    const v8, 0x7f0a0c6a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Landroid/widget/Button;

    .line 210
    .line 211
    iput-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 212
    .line 213
    const v9, 0x7f0a0c6c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Landroid/widget/Button;

    .line 221
    .line 222
    iput-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 223
    .line 224
    const v10, 0x7f0a1320

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Landroid/widget/Button;

    .line 232
    .line 233
    iput-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 234
    .line 235
    const v10, 0x7f0a131b

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Landroid/widget/Button;

    .line 243
    .line 244
    iput-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 245
    .line 246
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->k:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x:Landroid/widget/Button;

    .line 252
    .line 253
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w:Landroid/widget/Button;

    .line 257
    .line 258
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v:Landroid/widget/Button;

    .line 262
    .line 263
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 272
    .line 273
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 277
    .line 278
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 282
    .line 283
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 287
    .line 288
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 289
    .line 290
    .line 291
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 292
    .line 293
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 297
    .line 298
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->k:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x:Landroid/widget/Button;

    .line 307
    .line 308
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w:Landroid/widget/Button;

    .line 312
    .line 313
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v:Landroid/widget/Button;

    .line 317
    .line 318
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 327
    .line 328
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 332
    .line 333
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 337
    .line 338
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 339
    .line 340
    .line 341
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 342
    .line 343
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 347
    .line 348
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 352
    .line 353
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 354
    .line 355
    .line 356
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 357
    .line 358
    invoke-virtual {v10}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 363
    .line 364
    invoke-virtual {v11}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 369
    .line 370
    iget-object v12, v12, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 371
    .line 372
    iget-object v12, v12, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 373
    .line 374
    iget-object v13, v12, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v12}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v:Landroid/widget/Button;

    .line 381
    .line 382
    invoke-static {v12, v15}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 383
    .line 384
    .line 385
    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 386
    .line 387
    iget-object v15, v15, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 388
    .line 389
    iget-object v15, v15, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 390
    .line 391
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w:Landroid/widget/Button;

    .line 392
    .line 393
    invoke-static {v15, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 397
    .line 398
    iget-object v4, v4, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 399
    .line 400
    iget-object v4, v4, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 401
    .line 402
    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x:Landroid/widget/Button;

    .line 403
    .line 404
    invoke-static {v4, v15}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->h:Landroid/widget/RelativeLayout;

    .line 408
    .line 409
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 414
    .line 415
    .line 416
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->i:Landroid/widget/LinearLayout;

    .line 417
    .line 418
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l:Landroid/view/View;

    .line 426
    .line 427
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r:Landroid/view/View;

    .line 435
    .line 436
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 441
    .line 442
    .line 443
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 453
    .line 454
    invoke-static {v4, v13, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 458
    .line 459
    invoke-static {v4, v13, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 463
    .line 464
    invoke-static {v4, v13, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 468
    .line 469
    invoke-static {v4, v13, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 473
    .line 474
    invoke-static {v4, v13, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 478
    .line 479
    invoke-static {v4, v13, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->k:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-virtual {v1, v7, v12, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v7(ZLcom/yelp/android/cv/f;Landroid/widget/ImageView;)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 488
    .line 489
    invoke-virtual {v1, v4, v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r7(Landroid/widget/ImageView;Z)V

    .line 490
    .line 491
    .line 492
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 493
    .line 494
    iget-object v4, v4, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 495
    .line 496
    iget-object v4, v4, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 497
    .line 498
    invoke-virtual {v4}, Lcom/yelp/android/cv/q;->d()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    const-string v10, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 503
    .line 504
    const-string v11, ""

    .line 505
    .line 506
    const-string v12, "OT_ACTIVE_PROFILE_ID"

    .line 507
    .line 508
    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    .line 509
    .line 510
    const/16 v14, 0x8

    .line 511
    .line 512
    if-eqz v4, :cond_4

    .line 513
    .line 514
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a:Landroidx/fragment/app/FragmentActivity;

    .line 515
    .line 516
    invoke-virtual {v4, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    invoke-virtual {v4, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-static {v9, v0, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1

    .line 531
    .line 532
    invoke-interface {v15, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v9, Lcom/yelp/android/su/g;

    .line 537
    .line 538
    invoke-direct {v9, v4, v15, v0}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x1

    .line 542
    goto :goto_0

    .line 543
    :cond_1
    move v0, v7

    .line 544
    const/4 v9, 0x0

    .line 545
    :goto_0
    if-eqz v0, :cond_2

    .line 546
    .line 547
    move-object v15, v9

    .line 548
    :cond_2
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    .line 549
    .line 550
    invoke-interface {v15, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_3

    .line 555
    .line 556
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->J:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 557
    .line 558
    if-eqz v0, :cond_5

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_5

    .line 565
    .line 566
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->j:Landroid/widget/ImageView;

    .line 567
    .line 568
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->J:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 569
    .line 570
    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 575
    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v1}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 591
    .line 592
    iget-object v4, v4, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 593
    .line 594
    iget-object v4, v4, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v0, v4}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 615
    .line 616
    const v4, 0x7f080a62

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v4}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 624
    .line 625
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->j:Landroid/widget/ImageView;

    .line 626
    .line 627
    invoke-virtual {v0, v4}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 628
    .line 629
    .line 630
    goto :goto_1

    .line 631
    :cond_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->j:Landroid/widget/ImageView;

    .line 632
    .line 633
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r:Landroid/view/View;

    .line 637
    .line 638
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s:Landroid/widget/TextView;

    .line 642
    .line 643
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 644
    .line 645
    iget-object v4, v4, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 646
    .line 647
    if-nez v4, :cond_7

    .line 648
    .line 649
    :cond_6
    move-object v4, v11

    .line 650
    goto :goto_2

    .line 651
    :cond_7
    iget-object v4, v4, Lcom/yelp/android/cv/e0;->r:Lcom/yelp/android/cv/z;

    .line 652
    .line 653
    iget-object v4, v4, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 654
    .line 655
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 656
    .line 657
    if-eqz v4, :cond_6

    .line 658
    .line 659
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a:Landroidx/fragment/app/FragmentActivity;

    .line 663
    .line 664
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    const-string v9, "com.onetrust.otpublishers.headless.preference"

    .line 669
    .line 670
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v9}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-interface {v3, v13, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_8

    .line 693
    .line 694
    invoke-interface {v4, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    new-instance v15, Lcom/yelp/android/su/g;

    .line 699
    .line 700
    invoke-direct {v15, v0, v4, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/4 v0, 0x1

    .line 704
    goto :goto_3

    .line 705
    :cond_8
    move v0, v7

    .line 706
    const/4 v15, 0x0

    .line 707
    :goto_3
    if-eqz v0, :cond_9

    .line 708
    .line 709
    move-object v4, v15

    .line 710
    :cond_9
    const-string v0, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    .line 711
    .line 712
    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_a

    .line 717
    .line 718
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 719
    .line 720
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 724
    .line 725
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_4

    .line 729
    :catch_0
    move-exception v0

    .line 730
    goto :goto_5

    .line 731
    :cond_a
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 732
    .line 733
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 737
    .line 738
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 742
    .line 743
    invoke-virtual {v0, v5}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 747
    .line 748
    invoke-virtual {v0, v6}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 752
    .line 753
    invoke-virtual {v0, v8}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 757
    .line 758
    const v3, 0x7f0a0c6c

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->k:Landroid/widget/ImageView;

    .line 765
    .line 766
    const v3, 0x7f0a0c7f

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 770
    .line 771
    .line 772
    :goto_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 773
    .line 774
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 775
    .line 776
    iget-object v3, v3, Lcom/yelp/android/av/c;->j:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 782
    .line 783
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 784
    .line 785
    iget-object v3, v3, Lcom/yelp/android/av/c;->k:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 788
    .line 789
    .line 790
    const-string v0, "iab"

    .line 791
    .line 792
    :try_start_1
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_b

    .line 799
    .line 800
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D7()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 801
    .line 802
    .line 803
    :cond_b
    const-string v0, "google"

    .line 804
    .line 805
    :try_start_2
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_c

    .line 812
    .line 813
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C7()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 814
    .line 815
    .line 816
    :cond_c
    return-object v2

    .line 817
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v4, "error while populating VL fields"

    .line 820
    .line 821
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string v4, "TVVendorList"

    .line 825
    .line 826
    invoke-static {v0, v3, v4}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    return-object v2
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a1301

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a1303

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x:Landroid/widget/Button;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->X()Lcom/yelp/android/cv/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x7f0a1300

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w:Landroid/widget/Button;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->e()Lcom/yelp/android/cv/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const v1, 0x7f0a0c66

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v1, 0x7f0a0c68

    .line 94
    .line 95
    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const v1, 0x7f0a0c6a

    .line 116
    .line 117
    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const v1, 0x7f0a0c6c

    .line 138
    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const v1, 0x7f0a131b

    .line 160
    .line 161
    .line 162
    if-ne v0, v1, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const v1, 0x7f0a1320

    .line 182
    .line 183
    .line 184
    if-ne v0, v1, :cond_8

    .line 185
    .line 186
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const v1, 0x7f0a0c84

    .line 204
    .line 205
    .line 206
    if-ne v0, v1, :cond_9

    .line 207
    .line 208
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p0, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r7(Landroid/widget/ImageView;Z)V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const v0, 0x7f0a0c7f

    .line 218
    .line 219
    .line 220
    if-ne p1, v0, :cond_a

    .line 221
    .line 222
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->k:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v7(ZLcom/yelp/android/cv/f;Landroid/widget/ImageView;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public final onItemClick(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0c7f

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a1301

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 41
    .line 42
    const/16 v3, 0x21

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v3, 0x7f0a1303

    .line 52
    .line 53
    .line 54
    const v4, 0x7f0a1300

    .line 55
    .line 56
    .line 57
    const-string v5, "iab"

    .line 58
    .line 59
    const-string v6, "google"

    .line 60
    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v1, :cond_8

    .line 74
    .line 75
    :cond_2
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x19

    .line 80
    .line 81
    if-ne v0, v1, :cond_8

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->I:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t7()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 131
    .line 132
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q:Lcom/yelp/android/zu/c;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v0, v4, :cond_9

    .line 176
    .line 177
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v0, v2, :cond_9

    .line 182
    .line 183
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 184
    .line 185
    const/16 v1, 0x1f

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v3, :cond_a

    .line 195
    .line 196
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v2, :cond_a

    .line 201
    .line 202
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 203
    .line 204
    const/16 v1, 0x20

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const v1, 0x7f0a0c84

    .line 214
    .line 215
    .line 216
    if-ne v0, v1, :cond_b

    .line 217
    .line 218
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v2, :cond_b

    .line 223
    .line 224
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 225
    .line 226
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;

    .line 227
    .line 228
    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v3, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v4, "TV_PC_CONTENT"

    .line 237
    .line 238
    const-string v7, "OT_VENDOR_FILTER"

    .line 239
    .line 240
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 247
    .line 248
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v3, Landroidx/fragment/app/a;

    .line 258
    .line 259
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 260
    .line 261
    .line 262
    const v0, 0x7f0a0c80

    .line 263
    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-virtual {v3, v0, v1, v4}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 273
    .line 274
    .line 275
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const v1, 0x7f0a0c66

    .line 280
    .line 281
    .line 282
    if-ne v0, v1, :cond_c

    .line 283
    .line 284
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-ne v0, v2, :cond_c

    .line 289
    .line 290
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 291
    .line 292
    const-string v1, "A_F"

    .line 293
    .line 294
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const v1, 0x7f0a0c68

    .line 302
    .line 303
    .line 304
    if-ne v0, v1, :cond_d

    .line 305
    .line 306
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v2, :cond_d

    .line 311
    .line 312
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 313
    .line 314
    const-string v1, "G_L"

    .line 315
    .line 316
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const v1, 0x7f0a0c6a

    .line 324
    .line 325
    .line 326
    if-ne v0, v1, :cond_e

    .line 327
    .line 328
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ne v0, v2, :cond_e

    .line 333
    .line 334
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 335
    .line 336
    const-string v1, "M_R"

    .line 337
    .line 338
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const v1, 0x7f0a0c6c

    .line 346
    .line 347
    .line 348
    if-ne v0, v1, :cond_f

    .line 349
    .line 350
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-ne v0, v2, :cond_f

    .line 355
    .line 356
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 357
    .line 358
    const-string v1, "S_Z"

    .line 359
    .line 360
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const v1, 0x7f0a1320

    .line 368
    .line 369
    .line 370
    const-string v3, "TVVendorList"

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    if-ne v0, v1, :cond_10

    .line 374
    .line 375
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-ne v0, v2, :cond_10

    .line 380
    .line 381
    :try_start_0
    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A7()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D7()V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->D:Landroid/widget/Button;

    .line 390
    .line 391
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 392
    .line 393
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 396
    .line 397
    invoke-virtual {p0, v4, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :catch_0
    move-exception v0

    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v5, "onKey: error on setIABVendorData , "

    .line 405
    .line 406
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1, v3}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    const v0, 0x7f0a131b

    .line 417
    .line 418
    .line 419
    if-ne p1, v0, :cond_11

    .line 420
    .line 421
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-ne p1, v2, :cond_11

    .line 426
    .line 427
    :try_start_1
    iput-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A7()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C7()V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->C:Landroid/widget/Button;

    .line 436
    .line 437
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 438
    .line 439
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 440
    .line 441
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 442
    .line 443
    invoke-virtual {p0, v4, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :catch_1
    move-exception p1

    .line 448
    new-instance p2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string p3, "onKey: error on setGoogleVendorData , "

    .line 451
    .line 452
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {p1, p2, v3}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_11
    :goto_3
    return v4
.end method

.method public final p7(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p1, "A_F"

    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 89
    .line 90
    const-string p2, "iab"

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x0

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v0, p1, Lcom/yelp/android/zu/c0;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/zu/c0;->e()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 109
    .line 110
    iput p2, p1, Lcom/yelp/android/zu/c0;->g:I

    .line 111
    .line 112
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 117
    .line 118
    const-string v0, "google"

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q:Lcom/yelp/android/zu/c;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 129
    .line 130
    iput-object v0, p1, Lcom/yelp/android/zu/c;->h:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/zu/c;->e()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q:Lcom/yelp/android/zu/c;

    .line 136
    .line 137
    iput p2, p1, Lcom/yelp/android/zu/c;->e:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    return-void
.end method

.method public final r7(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0
.end method

.method public final s7(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/fragment/app/a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0c80

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/yelp/android/bv/m;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/bv/m;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/high16 p1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 49
    .line 50
    .line 51
    const-string p1, "A_F"

    .line 52
    .line 53
    const-string v0, "A"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string p1, "G_L"

    .line 62
    .line 63
    const-string v0, "G"

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const-string p1, "M_R"

    .line 72
    .line 73
    const-string v0, "M"

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, "S_Z"

    .line 82
    .line 83
    const-string v0, "S"

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 117
    .line 118
    iget-object p3, p3, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0
.end method

.method public final v7(ZLcom/yelp/android/cv/f;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0
.end method

.method public final w7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final x7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "A_F"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y:Landroid/widget/Button;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "G_L"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z:Landroid/widget/Button;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "M_R"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A:Landroid/widget/Button;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->G:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "S_Z"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B:Landroid/widget/Button;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method public final y7(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "iab"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "FRAGMENT_TAG"

    .line 16
    .line 17
    const-string v3, "OT_VENDOR_DETAILS"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d:Lcom/yelp/android/nu/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 37
    .line 38
    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 55
    .line 56
    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 67
    .line 68
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->x:Lcom/yelp/android/nu/a;

    .line 69
    .line 70
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s7(Landroidx/fragment/app/Fragment;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "google"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 87
    .line 88
    invoke-virtual {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d:Lcom/yelp/android/nu/a;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 102
    .line 103
    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    .line 104
    .line 105
    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v6, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 120
    .line 121
    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 122
    .line 123
    invoke-virtual {v4, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->j:Lorg/json/JSONObject;

    .line 128
    .line 129
    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->n:Lcom/yelp/android/nu/a;

    .line 130
    .line 131
    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s7(Landroidx/fragment/app/Fragment;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final z7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/high16 p1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 62
    .line 63
    iget-object p3, p3, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 64
    .line 65
    iget-object p3, p3, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 66
    .line 67
    iget-object p3, p3, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->f:Lcom/yelp/android/av/c;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0
.end method
