.class public final Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;
.super Ljava/lang/Object;
.source "GetMessagingProjectProjectIdV1ResponseData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0018\u0008\u0001\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005\u0012\u000e\u0008\u0001\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0018\u0008\u0001\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u0002j\u0002`\u000b\u0012\u0010\u0008\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0084\u0001\u0010\u0015\u001a\u00020\u00002\u0018\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u000e\u0008\u0003\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0018\u0008\u0003\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u0002j\u0002`\u000b2\u0010\u0008\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00072\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;",
        "",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToBusinessPhotoMap;",
        "businessPhotoIdMap",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
        "items",
        "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToUserProfilePhotoMap;",
        "userProfilePhotoIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/InstantBookItem;",
        "instantBookItems",
        "Lcom/yelp/android/apis/mobileapi/models/Project;",
        "project",
        "Lcom/yelp/android/apis/mobileapi/models/ProjectInboxSection;",
        "sections",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)V",
        "copy",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;",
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
.field public final a:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_photo_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_profile_photo_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "instant_book_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/InstantBookItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/Project;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "project"
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "sections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectInboxSection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_photo_id_map"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "items"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_profile_photo_id_map"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "instant_book_items"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/Project;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "project"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sections"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/InstantBookItem;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/Project;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectInboxSection;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "businessPhotoIdMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userProfilePhotoIdMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->c:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->d:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->f:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_photo_id_map"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "items"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_profile_photo_id_map"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "instant_book_items"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/Project;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "project"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sections"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/InstantBookItem;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/Project;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectInboxSection;",
            ">;)",
            "Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;"
        }
    .end annotation

    .line 1
    const-string v0, "businessPhotoIdMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userProfilePhotoIdMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->a:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->c:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->a:Ljava/util/Map;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->d:Ljava/util/List;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/Project;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->f:Ljava/util/List;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetMessagingProjectProjectIdV1ResponseData(businessPhotoIdMap="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", items="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userProfilePhotoIdMap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", instantBookItems="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", project="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sections="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
