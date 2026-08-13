.class public Lcom/yelp/android/ui/activities/photoviewer/ActivityEditLocalPhotoCaption;
.super Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;
.source "ActivityEditLocalPhotoCaption.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J7()Lcom/yelp/android/ui/activities/addphoto/EditMediaCaptionFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/ui/activities/addphoto/EditMediaCaptionFragment;->Q7(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ui/activities/addphoto/EditMediaCaptionFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final g2(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/share/enums/ShareType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->I7()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/yelp/android/hy/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/hy/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, -0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewWriteNewPhotoEditCaption:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method
