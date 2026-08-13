.class public final Lcom/yelp/android/ui/activities/gallery/e$a;
.super Ljava/lang/Object;
.source "MediaUploadGalleryRouter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/gallery/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

.field public final c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(ZLcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;IIZ)V
    .locals 1

    .line 1
    const-string v0, "mediaUploadMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->a:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 19
    .line 20
    iput p4, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->d:I

    .line 21
    .line 22
    iput p5, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->e:I

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->f:Z

    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/yelp/android/ui/activities/gallery/e$a;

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
    check-cast p1, Lcom/yelp/android/ui/activities/gallery/e$a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/ui/activities/gallery/e$a;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/ui/activities/gallery/e$a;->b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/ui/activities/gallery/e$a;->c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/android/ui/activities/gallery/e$a;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->e:I

    .line 42
    .line 43
    iget v3, p1, Lcom/yelp/android/ui/activities/gallery/e$a;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->f:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/e$a;->f:Z

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->d:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->e:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->f:Z

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaUploadGalleryParams(isLimitOne="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mediaUploadMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mediaType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mediaUploadLimit="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", maxVideoCaptureLengthS="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isOptionalCaptionFlowEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/e$a;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
