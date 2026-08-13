.class public final Lcom/yelp/android/dv/g0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/g0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final b:Lorg/json/JSONArray;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/cv/d0;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/g0;->b:Lorg/json/JSONArray;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/g0;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/g0;->d:Lcom/yelp/android/cv/d0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dv/g0;->a:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/dv/g0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/dv/g0$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/g0;->d:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p1, Lcom/yelp/android/dv/g0$a;->a:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p1, Lcom/yelp/android/dv/g0$a;->a:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/dv/g0$a;->a:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/dv/g0;->a:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/g0;->b:Lorg/json/JSONArray;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/dv/g0$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/dv/g0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$z;->setIsRecyclable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/dv/g0$a;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "general"

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/dv/g0;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v2, "Name"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "name"

    .line 25
    .line 26
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/dv/g0;->b:Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    array-length v2, v1

    .line 55
    :goto_1
    if-ge v0, v2, :cond_2

    .line 56
    .line 57
    aget-object v3, v1, v0

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 62
    .line 63
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/dv/g0;->d:Lcom/yelp/android/cv/d0;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/yelp/android/dv/g0;->c(Lcom/yelp/android/dv/g0$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    return-void

    .line 89
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "error while rendering purpose items in Vendor detail screen "

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "OneTrust"

    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/g0$a;

    .line 2
    .line 3
    const v0, 0x7f0d0403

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
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/g0$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
