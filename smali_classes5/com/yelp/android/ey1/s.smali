.class public final Lcom/yelp/android/ey1/s;
.super Ljava/lang/Object;
.source "MediaUploadGalleryContract.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 5
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->GALLERY:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ey1/s;-><init>(Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;)V
    .locals 1

    const-string v0, "uriString"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSource"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/ey1/s;->b:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ey1/s;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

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
    instance-of v0, p1, Lcom/yelp/android/ey1/s;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/ey1/s;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/yelp/android/ey1/s;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/ey1/s;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ey1/s;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ey1/s;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 32
    .line 33
    if-eq v0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/ey1/s;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/ey1/s;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isVideo="

    .line 2
    .line 3
    const-string v1, ", imageSource="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/ey1/s;->b:Z

    .line 6
    .line 7
    const-string v3, "OSPickerMedia(uriString="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ey1/s;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
