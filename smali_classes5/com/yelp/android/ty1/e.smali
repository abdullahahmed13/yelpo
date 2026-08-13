.class public final Lcom/yelp/android/ty1/e;
.super Ljava/lang/Object;
.source "MediaGridItemComponentViewHolder.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final e:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty1/e;->a:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a13eb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ty1/e;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 21
    .line 22
    const v0, 0x7f0a0d28

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/ty1/e;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 35
    .line 36
    const v0, 0x7f0a0b3d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/ty1/e;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 49
    .line 50
    const v0, 0x7f0a02cf

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/ty1/e;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 63
    .line 64
    const v0, 0x7f0a02d4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/ty1/e;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 77
    .line 78
    const v0, 0x7f0a05f3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/ty1/e;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 91
    .line 92
    const v0, 0x7f0a059e

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/yelp/android/ty1/e;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/ty1/e;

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
    check-cast p1, Lcom/yelp/android/ty1/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ty1/e;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ty1/e;->a:Landroid/view/View;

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
    iget-object v0, p0, Lcom/yelp/android/ty1/e;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpotlightAdItemViewHolder(itemView="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ty1/e;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
