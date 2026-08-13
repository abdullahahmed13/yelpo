.class public final Lcom/yelp/android/ui/activities/gallery/e;
.super Ljava/lang/Object;
.source "MediaUploadGalleryRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/gallery/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ui/activities/gallery/e$b;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/ui/activities/gallery/e$b;-><init>(Lcom/yelp/android/ui/activities/gallery/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/ui/activities/gallery/e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/bi/p;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/bi/p;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/ui/activities/gallery/e;->b:Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;Ljava/lang/String;Lcom/yelp/android/ui/activities/gallery/e$a;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget v0, p2, Lcom/yelp/android/ui/activities/gallery/e$a;->d:I

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/ui/activities/gallery/ActivityMediaUploadGallery;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "extra_show_contribution_buttons"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "extra_business_id"

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p1, p2, Lcom/yelp/android/ui/activities/gallery/e$a;->a:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p1, 0x14

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/e;->b:Lcom/yelp/android/v62/p;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x2710

    .line 48
    .line 49
    :cond_1
    :goto_0
    const-string p1, "extra_media_upload_limit"

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "extra_media_upload_mode"

    .line 56
    .line 57
    iget-object v0, p2, Lcom/yelp/android/ui/activities/gallery/e$a;->b:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "extra_media_type"

    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/ui/activities/gallery/e$a;->c:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "extra_max_video_capture_length_s"

    .line 72
    .line 73
    iget v0, p2, Lcom/yelp/android/ui/activities/gallery/e$a;->e:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "extra_is_optional_caption_flow_enabled"

    .line 80
    .line 81
    iget-boolean p2, p2, Lcom/yelp/android/ui/activities/gallery/e$a;->f:Z

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "putExtra(...)"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
