.class public final Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;
.super Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;
.source "HomeFeedGenericUiRowViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/q31/v;

.field public final c:Lcom/yelp/android/q31/n;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcom/yelp/android/ea2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/c<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topContents"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bottomContents"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "componentName"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->b:Lcom/yelp/android/q31/v;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->d:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->f:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->g:Lcom/yelp/android/ea2/b;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p10, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->j:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p11, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->k:Lcom/yelp/android/ea2/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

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
    check-cast p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->b:Lcom/yelp/android/q31/v;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->b:Lcom/yelp/android/q31/v;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->f:Lcom/yelp/android/ea2/b;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->f:Lcom/yelp/android/ea2/b;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->g:Lcom/yelp/android/ea2/b;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->g:Lcom/yelp/android/ea2/b;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->k:Lcom/yelp/android/ea2/c;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->k:Lcom/yelp/android/ea2/c;

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->b:Lcom/yelp/android/q31/v;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/q31/v;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-boolean v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->d:Z

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-boolean v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->f:Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    invoke-static {v3, v2, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->g:Lcom/yelp/android/ea2/b;

    .line 50
    .line 51
    invoke-static {v3, v2, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_1
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->j:Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_2
    add-int/2addr v2, v3

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->k:Lcom/yelp/android/ea2/c;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_3
    add-int/2addr v2, v0

    .line 95
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FeedOverlaidImageData(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", image="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->b:Lcom/yelp/android/q31/v;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", action="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showCarouselIndicator="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", showBackgroundGradient="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", topContents="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->f:Lcom/yelp/android/ea2/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", bottomContents="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->g:Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", componentName="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", requestId="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", pos="

    .line 89
    .line 90
    const-string v2, ", additionalParams="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->j:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->k:Lcom/yelp/android/ea2/c;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ")"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
