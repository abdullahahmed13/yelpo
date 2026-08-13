.class public final Lcom/yelp/android/home/model/app/v2withfeed/d$d;
.super Lcom/yelp/android/home/model/app/v2withfeed/d;
.source "HomeFeedGenericUiRowAppModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/v2withfeed/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/q31/m;

.field public final c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

.field public final d:Ljava/lang/Float;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/q31/m;Lcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Float;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "videoPublication"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/home/model/app/v2withfeed/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->b:Lcom/yelp/android/q31/m;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->d:Ljava/lang/Float;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->e:Z

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->b:Lcom/yelp/android/q31/m;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->b:Lcom/yelp/android/q31/m;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->d:Ljava/lang/Float;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->d:Ljava/lang/Float;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->g:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->g:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->b:Lcom/yelp/android/q31/m;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->d:Ljava/lang/Float;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    add-int/2addr v3, v2

    .line 41
    mul-int/2addr v3, v1

    .line 42
    iget-boolean v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->e:Z

    .line 43
    .line 44
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeFeedOverlaidVideoAppModel(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", action="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->b:Lcom/yelp/android/q31/m;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", videoPublication="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", height="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->d:Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-boolean v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->e:Z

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->f:Ljava/util/ArrayList;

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
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lcom/yelp/android/im/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
