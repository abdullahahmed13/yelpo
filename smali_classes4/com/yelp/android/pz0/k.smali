.class public final synthetic Lcom/yelp/android/pz0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pz0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pz0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/pz0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pz0/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->k:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoCaptionEditCanceled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->f:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    const-string v2, "photo_id"

    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pz0/k;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 47
    .line 48
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
