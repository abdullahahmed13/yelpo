.class public final Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
.super Ljava/lang/Object;
.source "BasicUserInfo.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J~\u0010\u0011\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0003\u0010\t\u001a\u00020\u00032\u0008\u0008\u0003\u0010\n\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00032\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
        "",
        "",
        "",
        "eliteYears",
        "friendCount",
        "",
        "id",
        "photoCount",
        "reviewCount",
        "shortLocation",
        "shortName",
        "videoCount",
        "phoneNumber",
        "userProfilePhotoId",
        "<init>",
        "(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
        "moshi-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "elite_years"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "friend_count"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "id"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "photo_count"
    .end annotation
.end field

.field public final e:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "review_count"
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "short_location"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "short_name"
    .end annotation
.end field

.field public final h:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_count"
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "phone_number"
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_profile_photo_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "elite_years"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "friend_count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "photo_count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "short_location"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "short_name"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_count"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "phone_number"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_profile_photo_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eliteYears"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "shortLocation"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "shortName"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 25
    .line 26
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 31
    .line 32
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput p8, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "elite_years"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "friend_count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "photo_count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "short_location"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "short_name"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_count"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "phone_number"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_profile_photo_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;"
        }
    .end annotation

    .line 1
    const-string v0, "eliteYears"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "shortLocation"

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "shortName"

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move/from16 v5, p4

    .line 31
    .line 32
    move/from16 v6, p5

    .line 33
    .line 34
    move/from16 v9, p8

    .line 35
    .line 36
    move-object/from16 v10, p9

    .line 37
    .line 38
    move-object/from16 v11, p10

    .line 39
    .line 40
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;-><init>(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 50
    .line 51
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 79
    .line 80
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->i:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_1
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BasicUserInfo(eliteYears="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", friendCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", id="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", photoCount="

    .line 29
    .line 30
    const-string v2, ", reviewCount="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", shortLocation="

    .line 40
    .line 41
    const-string v2, ", shortName="

    .line 42
    .line 43
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", videoCount="

    .line 51
    .line 52
    const-string v2, ", phoneNumber="

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", userProfilePhotoId="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
