.class public final Lcom/yelp/android/sl1/a;
.super Ljava/lang/Object;
.source "ModernSerpIAPropertiesAccessor.kt"


# instance fields
.field public final a:Lcom/yelp/android/lb1/o;

.field public final b:Lcom/yelp/android/vo1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb1/o;Lcom/yelp/android/vo1/a;)V
    .locals 1

    .line 1
    const-string v0, "mapCarouselVisibilityListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 12
    .line 13
    return-void
.end method

.method public static g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/d0;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;->DYNAMIC:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/model/search/network/d0;->a:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;->SCROLLABLE:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->SCROLLABLE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->Companion:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;

    .line 17
    .line 18
    iget p0, p0, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->access$getPhotoCountMap$cp()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 40
    .line 41
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yelp/android/lb1/h2;->b:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/yelp/android/lb1/h2;->b:Z

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    return v1
.end method

.method public final b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/model/search/network/d0;->c:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->ABOVE_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/model/search/network/d0;->c:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    return-object v0

    .line 46
    :cond_4
    :goto_1
    sget-object v0, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->ABOVE_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 47
    .line 48
    return-object v0
.end method

.method public final c()Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->Companion:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->access$getPhotoCountMap$cp()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 52
    .line 53
    :cond_1
    return-object v0

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v0, v0, Lcom/yelp/android/model/search/network/d0;->e:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->Companion:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->access$getPhotoCountMap$cp()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 95
    .line 96
    :cond_4
    return-object v0
.end method

.method public final d()Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/model/search/network/f0;->a:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->FILL:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/model/search/network/f0;->a:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    return-object v0

    .line 46
    :cond_4
    :goto_1
    sget-object v0, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->FILL:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 47
    .line 48
    return-object v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yelp/android/lb1/h2;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/yelp/android/lb1/h2;->d:Z

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    return v1
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yelp/android/lb1/h2;->g:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/yelp/android/lb1/h2;->g:Z

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    return v1
.end method
