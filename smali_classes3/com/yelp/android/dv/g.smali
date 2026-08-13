.class public final Lcom/yelp/android/dv/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final b:Lorg/json/JSONArray;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final h:Landroid/content/Context;

.field public final i:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

.field public final j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/yelp/android/nu/a;

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/yelp/android/cv/x;

.field public r:Lorg/json/JSONObject;

.field public final s:Lcom/yelp/android/gv/e;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Landroid/content/Context;IZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/gv/e;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/yelp/android/nu/a;

    .line 5
    .line 6
    invoke-direct {p3}, Lcom/yelp/android/nu/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/dv/g;->n:Lcom/yelp/android/nu/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/dv/g;->s:Lcom/yelp/android/gv/e;

    .line 12
    .line 13
    iget-object p3, p6, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v0, "SubGroups"

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/yelp/android/dv/g;->b:Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/yelp/android/dv/g;->d:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-boolean p3, p6, Lcom/yelp/android/gv/e;->f:Z

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/yelp/android/dv/g;->e:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-boolean p3, p6, Lcom/yelp/android/gv/e;->e:Z

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/yelp/android/dv/g;->f:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-boolean p3, p6, Lcom/yelp/android/gv/e;->g:Z

    .line 46
    .line 47
    iput-boolean p3, p0, Lcom/yelp/android/dv/g;->j:Z

    .line 48
    .line 49
    iput-object p7, p0, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/dv/g;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 54
    .line 55
    iget-object p1, p6, Lcom/yelp/android/gv/e;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/dv/g;->p:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p6, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/dv/g;->q:Lcom/yelp/android/cv/x;

    .line 62
    .line 63
    iput-object p5, p0, Lcom/yelp/android/dv/g;->a:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/yelp/android/dv/g;->t:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p1, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/yelp/android/dv/g;->u:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/dv/g;->v:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/dv/g;->a:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object p2, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final d(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/g;->r:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const-string v0, "user_friendly"

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/dv/g;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v0, "legal"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "Type"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, "COOKIE"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/dv/g;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, p1, p2}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/dv/g;->r:Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v2, p1, p3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv/g;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1, v2, p4}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v7(Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/dv/g;->b:Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    move v5, v2

    .line 19
    move v6, v5

    .line 20
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-ge v5, v7, :cond_3

    .line 25
    .line 26
    const-string v7, "CustomGroupId"

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    :goto_1
    add-int/2addr v6, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v0, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ltz v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v5, 0x1

    .line 73
    if-nez p4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-ne p4, v6, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, p1, v5, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v7(Ljava/lang/String;ZZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-ne v6, v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, p1, v5, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v7(Ljava/lang/String;ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    new-instance p1, Lcom/yelp/android/ou/d0;

    .line 91
    .line 92
    iget-object p4, p0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {p1, p4}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/yelp/android/ou/d0;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "SDK Ids of  : "

    .line 104
    .line 105
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, " is "

    .line 112
    .line 113
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string p4, "OTPCDetailsAdapter"

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-static {v1, p4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-ge v2, p2, :cond_6

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v0, p2, p3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catch_0
    move-exception p2

    .line 148
    new-instance p4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "Error in setting group sdk status "

    .line 151
    .line 152
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "OneTrust"

    .line 156
    .line 157
    invoke-static {p2, p4, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    return-void
.end method

.method public final f(ZLcom/yelp/android/dv/g$a;)V
    .locals 4

    .line 1
    const v0, 0x7f060411

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0604e3

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/dv/g;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p2, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v3, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/dv/g;->u:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->d()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    :goto_2
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-static {v3, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    return-void

    .line 68
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_4
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->f()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v3, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    iget-object p2, p0, Lcom/yelp/android/dv/g;->v:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->d()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    :goto_6
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_4
    invoke-static {v3, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    goto :goto_6

    .line 122
    :goto_7
    return-void
.end method

.method public final g(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;Z)V
    .locals 16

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
    iget-object v3, v0, Lcom/yelp/android/dv/g;->f:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_b

    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/dv/g$a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    .line 19
    iget-object v6, v1, Lcom/yelp/android/dv/g$a;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v7, v1, Lcom/yelp/android/dv/g$a;->a:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v8, v1, Lcom/yelp/android/dv/g$a;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v9, v1, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 26
    .line 27
    iget-object v10, v1, Lcom/yelp/android/dv/g$a;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v11, v1, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/dv/g$a;->j:Landroid/view/View;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v1, "Status"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v13, "always"

    .line 49
    .line 50
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v14, v0, Lcom/yelp/android/dv/g;->d:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string v3, "Type"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const-string v4, "IAB2_SPL_PURPOSE"

    .line 65
    .line 66
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v15, "IAB2_FEATURE"

    .line 77
    .line 78
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    :cond_1
    const/16 v4, 0x8

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    iget-boolean v4, v0, Lcom/yelp/android/dv/g;->k:Z

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v0, Lcom/yelp/android/dv/g;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v15, "IAB2_PURPOSE"

    .line 95
    .line 96
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/16 v4, 0x8

    .line 116
    .line 117
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/dv/g;->s:Lcom/yelp/android/gv/e;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v3, "COOKIE"

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-boolean v1, v0, Lcom/yelp/android/dv/g;->l:Z

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const/16 v4, 0x8

    .line 163
    .line 164
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const/16 v4, 0x8

    .line 178
    .line 179
    iget-boolean v1, v0, Lcom/yelp/android/dv/g;->m:Z

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-boolean v1, v0, Lcom/yelp/android/dv/g;->l:Z

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_2
    iget-boolean v1, v0, Lcom/yelp/android/dv/g;->l:Z

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/dv/g;->e:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    if-eqz p3, :cond_9

    .line 261
    .line 262
    const-string v1, "CustomGroupId"

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "IABV2_"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    const/16 v4, 0x8

    .line 290
    .line 291
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    const/16 v4, 0x8

    .line 299
    .line 300
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_b
    const/16 v4, 0x8

    .line 323
    .line 324
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->c:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->b:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->a:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->e:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v1, Lcom/yelp/android/dv/g$a;->f:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v1, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/g;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final h(Lcom/yelp/android/dv/g$a;)V
    .locals 5

    .line 1
    const-string v0, "setLineBreakColor PC Detail Subgroups List: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv/g;->q:Lcom/yelp/android/cv/x;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dv/g;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dv/g;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->a:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dv/g;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dv/g;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dv/g;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dv/g;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/yelp/android/cv/x;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/dv/g$a;->j:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    const-string v3, "OT_Automation"

    .line 63
    .line 64
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-static {v2, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Error while applying Styles to PC Details view, err : "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "OneTrust"

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public final i(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const-string v0, "CustomGroupId"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const v0, 0x7f060411

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0604e3

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/dv/g;->t:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 47
    .line 48
    if-ne p2, v3, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-static {v4, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/dv/g;->u:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    :goto_3
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    :goto_4
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-static {v4, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_5
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-static {v4, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_5

    .line 121
    :goto_6
    iget-object p2, p0, Lcom/yelp/android/dv/g;->v:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    return-void
.end method

.method public final j(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dv/g;->l:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dv/g;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/dv/g;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f060411

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0604e3

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lcom/yelp/android/dv/g;->t:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 17
    .line 18
    const-string v8, "CustomGroupId"

    .line 19
    .line 20
    iget-object v9, p0, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 26
    .line 27
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v9, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v10, :cond_0

    .line 36
    .line 37
    move v3, v10

    .line 38
    :cond_0
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v9, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v10, :cond_3

    .line 50
    .line 51
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-static {v7, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    :goto_2
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-static {v7, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_4
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-static {v7, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_2

    .line 125
    .line 126
    :goto_6
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 134
    .line 135
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v9, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ne v0, v10, :cond_6

    .line 144
    .line 145
    move v3, v10

    .line 146
    :cond_6
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v9, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-ne p2, v10, :cond_8

    .line 158
    .line 159
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_7
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_7
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-static {v7, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_7

    .line 182
    :goto_8
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_2

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_9

    .line 194
    .line 195
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_9
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_9
    iget-object p2, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    invoke-static {v7, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    goto :goto_9

    .line 212
    :goto_a
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_2

    .line 217
    .line 218
    goto :goto_6
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/yelp/android/dv/g$a;

    .line 10
    .line 11
    const-string v4, "DescriptionLegal"

    .line 12
    .line 13
    const-string v5, "Type"

    .line 14
    .line 15
    const-string v6, "HasLegIntOptOut"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView$z;->setIsRecyclable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v8, v3, Lcom/yelp/android/dv/g$a;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v9, v3, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    iget-object v10, v3, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 26
    .line 27
    iget-object v11, v3, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    iget-object v12, v3, Lcom/yelp/android/dv/g$a;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v13, v3, Lcom/yelp/android/dv/g$a;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v14, v3, Lcom/yelp/android/dv/g$a;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    :try_start_0
    iget-object v15, v1, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 36
    .line 37
    invoke-virtual {v15}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    iput-object v15, v1, Lcom/yelp/android/dv/g;->r:Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v15, v1, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 44
    .line 45
    move-object/from16 p1, v8

    .line 46
    .line 47
    invoke-virtual {v15, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v15, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object/from16 v16, v9

    .line 62
    .line 63
    const-string v9, "OT_ENABLE_MULTI_PROFILE"

    .line 64
    .line 65
    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    const-string v7, ""

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    :try_start_1
    const-string v2, "OT_ACTIVE_PROFILE_ID"

    .line 78
    .line 79
    invoke-interface {v8, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v9, Lcom/yelp/android/su/g;

    .line 84
    .line 85
    invoke-direct {v9, v15, v8, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v9, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_0
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move-object v8, v9

    .line 95
    :cond_1
    const-string v2, "OT_TEMPLATE_TYPE"

    .line 96
    .line 97
    invoke-interface {v8, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v7, v2

    .line 105
    :goto_1
    const-string v2, "IAB2"

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput-boolean v2, v1, Lcom/yelp/android/dv/g;->l:Z

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lcom/yelp/android/dv/g;->h(Lcom/yelp/android/dv/g$a;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lcom/yelp/android/dv/g;->b:Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iput-boolean v7, v1, Lcom/yelp/android/dv/g;->k:Z

    .line 131
    .line 132
    const-string v7, "HasConsentOptOut"

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iput-boolean v7, v1, Lcom/yelp/android/dv/g;->m:Z

    .line 139
    .line 140
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v1, Lcom/yelp/android/dv/g;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iget-boolean v7, v1, Lcom/yelp/android/dv/g;->l:Z

    .line 151
    .line 152
    const/16 v8, 0x8

    .line 153
    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v7, "IAB"

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_2
    const-string v5, "GroupNameMobile"

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    const-string v5, "GroupName"

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_4
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    invoke-static {v13, v5}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    const-string v5, "GroupDescription"

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, v1, Lcom/yelp/android/dv/g;->o:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_5
    :goto_3
    iget-object v4, v1, Lcom/yelp/android/dv/g;->q:Lcom/yelp/android/cv/x;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 226
    .line 227
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v7, v3, Lcom/yelp/android/dv/g$a;->f:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, v2, v5}, Lcom/yelp/android/dv/g;->d(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/dv/g;->j(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Lcom/yelp/android/dv/e;

    .line 244
    .line 245
    invoke-direct {v5, v1, v0, v3}, Lcom/yelp/android/dv/e;-><init>(Lcom/yelp/android/dv/g;ILcom/yelp/android/dv/g$a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lcom/yelp/android/dv/f;

    .line 252
    .line 253
    invoke-direct {v5, v1, v0, v3}, Lcom/yelp/android/dv/f;-><init>(Lcom/yelp/android/dv/g;ILcom/yelp/android/dv/g$a;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lcom/yelp/android/dv/a;

    .line 260
    .line 261
    invoke-direct {v5, v1, v2, v3}, Lcom/yelp/android/dv/a;-><init>(Lcom/yelp/android/dv/g;Lorg/json/JSONObject;Lcom/yelp/android/dv/g$a;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Lcom/yelp/android/dv/b;

    .line 268
    .line 269
    invoke-direct {v5, v1, v2, v3}, Lcom/yelp/android/dv/b;-><init>(Lcom/yelp/android/dv/g;Lorg/json/JSONObject;Lcom/yelp/android/dv/g$a;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/dv/g;->i(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lcom/yelp/android/dv/c;

    .line 279
    .line 280
    invoke-direct {v5, v1, v2, v0, v3}, Lcom/yelp/android/dv/c;-><init>(Lcom/yelp/android/dv/g;Lorg/json/JSONObject;ILcom/yelp/android/dv/g$a;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v16

    .line 284
    .line 285
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lcom/yelp/android/dv/d;

    .line 289
    .line 290
    invoke-direct {v5, v1, v2, v3}, Lcom/yelp/android/dv/d;-><init>(Lcom/yelp/android/dv/g;Lorg/json/JSONObject;Lcom/yelp/android/dv/g$a;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v0, v1, Lcom/yelp/android/dv/g;->j:Z

    .line 297
    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    move-object/from16 v0, p1

    .line 308
    .line 309
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {v1, v3, v2, v6}, Lcom/yelp/android/dv/g;->g(Lcom/yelp/android/dv/g$a;Lorg/json/JSONObject;Z)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v3, Lcom/yelp/android/dv/g$a;->a:Landroid/widget/TextView;

    .line 316
    .line 317
    const-string v3, "Status"

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v3, "always"

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_7

    .line 330
    .line 331
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_7

    .line 336
    .line 337
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    .line 343
    :cond_7
    return-void

    .line 344
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v3, "error while rendering purpose items in Vendor detail screen "

    .line 347
    .line 348
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v3, "OneTrust"

    .line 352
    .line 353
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/g$a;

    .line 2
    .line 3
    const v0, 0x7f0d03ef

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
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/g$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
