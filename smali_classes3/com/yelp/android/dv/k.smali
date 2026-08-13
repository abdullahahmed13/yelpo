.class public final Lcom/yelp/android/dv/k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wu/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/k$a;",
        ">;",
        "Lcom/yelp/android/wu/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

.field public final b:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public d:Lorg/json/JSONArray;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/yelp/android/nu/a;

.field public g:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

.field public h:Lcom/yelp/android/cv/y;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/gv/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/gv/d;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/UI/fragment/e;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/dv/k;->l:Lcom/yelp/android/gv/d;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/gv/d;->p:Lorg/json/JSONArray;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/dv/k;->d:Lorg/json/JSONArray;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/dv/k;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/dv/k;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/dv/k;->f:Lcom/yelp/android/nu/a;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yelp/android/dv/k;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/dv/k;->h:Lcom/yelp/android/cv/y;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/dv/k;->b:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dv/k;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->F5(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final c(Landroid/widget/TextView;Ljava/lang/String;Lcom/yelp/android/yu/j;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p3, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p3, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p2, p3, Lcom/yelp/android/yu/j;->m:I

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/yu/n;->k(Landroid/widget/TextView;I)V

    .line 35
    .line 36
    .line 37
    iget p2, p3, Lcom/yelp/android/yu/j;->l:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p3, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 43
    .line 44
    iget-object p3, p2, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/dv/k;->b:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget p3, p2, Lcom/yelp/android/cv/m;->c:I

    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iget-object v0, p2, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    return-void
.end method

.method public final d(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv/k;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/yelp/android/dv/k;->e:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0604e3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->d()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const v0, 0x7f060411

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    return-void
.end method

.method public final e(Lcom/yelp/android/dv/k$a;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/k;->d:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "Status"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "always"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p1, Lcom/yelp/android/dv/k$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/dv/k$a;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/dv/k$a;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/dv/k$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ou/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv/k;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ou/d0;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/yelp/android/dv/k;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final g(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/yelp/android/dv/k;->e:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0604e3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->d()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const v0, 0x7f060411

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/k;->d:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/dv/k$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/k;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/k;->l:Lcom/yelp/android/gv/d;

    .line 6
    .line 7
    const-string v2, "setLineBreakColor PC List: "

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p1, Lcom/yelp/android/dv/k$a;->e:Landroid/view/View;

    .line 14
    .line 15
    iget-object v5, p1, Lcom/yelp/android/dv/k$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/dv/k;->d:Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, p0, Lcom/yelp/android/dv/k;->h:Lcom/yelp/android/cv/y;

    .line 24
    .line 25
    iget-object v8, v7, Lcom/yelp/android/cv/y;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v8, p0, Lcom/yelp/android/dv/k;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v7, Lcom/yelp/android/cv/y;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v8, p0, Lcom/yelp/android/dv/k;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/yelp/android/cv/y;->d:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v7, p0, Lcom/yelp/android/dv/k;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/yelp/android/gv/d;->s:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    iget-object v8, p1, Lcom/yelp/android/dv/k$a;->d:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_0
    :goto_0
    const-string v7, "HasConsentOptOut"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string v8, "CustomGroupId"

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v9, v1, Lcom/yelp/android/gv/d;->w:Lcom/yelp/android/yu/j;

    .line 75
    .line 76
    iget-object v10, p1, Lcom/yelp/android/dv/k$a;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {p0, v10, v11, v9}, Lcom/yelp/android/dv/k;->c(Landroid/widget/TextView;Ljava/lang/String;Lcom/yelp/android/yu/j;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v1, Lcom/yelp/android/gv/d;->x:Lcom/yelp/android/yu/j;

    .line 86
    .line 87
    iget-object v10, p1, Lcom/yelp/android/dv/k$a;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    const-string v11, "GroupNameMobile"

    .line 90
    .line 91
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v11}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    const-string v11, "GroupName"

    .line 102
    .line 103
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    :cond_1
    invoke-virtual {p0, v10, v11, v9}, Lcom/yelp/android/dv/k;->c(Landroid/widget/TextView;Ljava/lang/String;Lcom/yelp/android/yu/j;)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v1, Lcom/yelp/android/gv/d;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v4, v9}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 116
    .line 117
    .line 118
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    const-string v9, "OT_Automation"

    .line 122
    .line 123
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lcom/yelp/android/gv/d;->t:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v10, 0x3

    .line 138
    invoke-static {v10, v9, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {p0, p1, v3, v7}, Lcom/yelp/android/dv/k;->e(Lcom/yelp/android/dv/k$a;IZ)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lcom/yelp/android/gv/d;->H:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v9, 0x1

    .line 162
    if-ne v2, v9, :cond_3

    .line 163
    .line 164
    move v2, v9

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v2, v7

    .line 167
    :goto_1
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v2, v9, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, v5}, Lcom/yelp/android/dv/k;->g(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {p0, v5}, Lcom/yelp/android/dv/k;->d(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    new-instance v2, Lcom/yelp/android/dv/h;

    .line 184
    .line 185
    invoke-direct {v2, p0, v6, p1, v8}, Lcom/yelp/android/dv/h;-><init>(Lcom/yelp/android/dv/k;Lorg/json/JSONObject;Lcom/yelp/android/dv/k$a;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lcom/yelp/android/dv/i;

    .line 192
    .line 193
    invoke-direct {v2, p0, v6, p1}, Lcom/yelp/android/dv/i;-><init>(Lcom/yelp/android/dv/k;Lorg/json/JSONObject;Lcom/yelp/android/dv/k$a;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    const-string v2, "OT_PC_DETAILS"

    .line 200
    .line 201
    :try_start_2
    iget-object v5, p0, Lcom/yelp/android/dv/k;->f:Lcom/yelp/android/nu/a;

    .line 202
    .line 203
    iget-object v8, p0, Lcom/yelp/android/dv/k;->b:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 204
    .line 205
    new-instance v10, Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 206
    .line 207
    invoke-direct {v10}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v11, Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v12, "FRAGMENT_TAG"

    .line 216
    .line 217
    invoke-virtual {v11, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 224
    .line 225
    iput-object v8, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 226
    .line 227
    iput-object v1, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->V0:Lcom/yelp/android/gv/d;

    .line 228
    .line 229
    iput-object v10, p0, Lcom/yelp/android/dv/k;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 230
    .line 231
    iput-object p0, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->E:Lcom/yelp/android/dv/k;

    .line 232
    .line 233
    iput-object v0, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 234
    .line 235
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 236
    .line 237
    new-instance v0, Lcom/yelp/android/dv/j;

    .line 238
    .line 239
    invoke-direct {v0, p0, v3, v6}, Lcom/yelp/android/dv/j;-><init>(Lcom/yelp/android/dv/k;ILorg/json/JSONObject;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/yelp/android/dv/k;->d:Lorg/json/JSONArray;

    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    sub-int/2addr p1, v9

    .line 252
    if-eq p2, p1, :cond_5

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    const/16 v7, 0x8

    .line 256
    .line 257
    :goto_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v0, "error in rendering groups "

    .line 264
    .line 265
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "OneTrust"

    .line 269
    .line 270
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/k$a;

    .line 2
    .line 3
    const v0, 0x7f0d03f0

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
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/k$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
