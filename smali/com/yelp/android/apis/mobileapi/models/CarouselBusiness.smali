.class public final Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;
.super Ljava/lang/Object;
.source "CarouselBusiness.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b1\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0010\u0008\u0003\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\u00ba\u0002\u0010&\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0008\u0008\u0003\u0010\u0014\u001a\u00020\u00132\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00042\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0010\u0008\u0003\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;",
        "",
        "",
        "businessId",
        "",
        "categories",
        "country",
        "",
        "isBookmarked",
        "isClosed",
        "isMovedToNewAddress",
        "isSaved",
        "isTempClosed",
        "",
        "latitude",
        "longitude",
        "name",
        "Lcom/yelp/android/apis/mobileapi/models/OpenCloseTime;",
        "openHours",
        "",
        "price",
        "unroundedAvgRating",
        "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
        "actions",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
        "alternateNames",
        "annotationIds",
        "licenseStatus",
        "localizedPrice",
        "movedToBusinessId",
        "primaryPhotoId",
        "rating",
        "reservationProvider",
        "reviewCount",
        "Lcom/yelp/android/ae2/r;",
        "timeReopening",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)V",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;",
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
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_id"
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "country"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_bookmarked"
    .end annotation
.end field

.field public final e:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_closed"
    .end annotation
.end field

.field public final f:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_moved_to_new_address"
    .end annotation
.end field

.field public final g:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_saved"
    .end annotation
.end field

.field public final h:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_temp_closed"
    .end annotation
.end field

.field public final i:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latitude"
    .end annotation
.end field

.field public final j:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "name"
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "open_hours"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OpenCloseTime;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "price"
    .end annotation
.end field

.field public final n:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "unrounded_avg_rating"
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "alternate_names"
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "annotation_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "license_status"
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "localized_price"
    .end annotation
.end field

.field public final t:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "moved_to_business_id"
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "primary_photo_id"
    .end annotation
.end field

.field public final v:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "rating"
    .end annotation
.end field

.field public final w:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "reservation_provider"
    .end annotation
.end field

.field public final x:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "review_count"
    .end annotation
.end field

.field public final y:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "time_reopening"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "categories"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "country"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_bookmarked"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_closed"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_moved_to_new_address"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_saved"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_temp_closed"
        .end annotation
    .end param
    .param p9    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p10    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "name"
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "open_hours"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "price"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "unrounded_avg_rating"
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "actions"
        .end annotation
    .end param
    .param p16    # Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alternate_names"
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "annotation_ids"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "license_status"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "localized_price"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "moved_to_business_id"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_photo_id"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "reservation_provider"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p25    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "time_reopening"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZZFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OpenCloseTime;",
            ">;I",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/ae2/r;",
            ")V"
        }
    .end annotation

    const-string v0, "businessId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openHours"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->h:Z

    .line 10
    iput p9, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->i:F

    .line 11
    iput p10, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->j:F

    .line 12
    iput-object p11, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->l:Ljava/util/List;

    .line 14
    iput p13, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->m:I

    move-object p1, p14

    .line 15
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->n:Ljava/lang/Float;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->v:Ljava/lang/Float;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->w:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->x:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->y:Lcom/yelp/android/ae2/r;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "categories"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "country"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_bookmarked"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_closed"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_moved_to_new_address"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_saved"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_temp_closed"
        .end annotation
    .end param
    .param p9    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p10    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "name"
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "open_hours"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "price"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "unrounded_avg_rating"
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "actions"
        .end annotation
    .end param
    .param p16    # Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alternate_names"
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "annotation_ids"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "license_status"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "localized_price"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "moved_to_business_id"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_photo_id"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "reservation_provider"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p25    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "time_reopening"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZZFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OpenCloseTime;",
            ">;I",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/ae2/r;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openHours"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    invoke-direct/range {v1 .. v26}, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->i:F

    .line 82
    .line 83
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->i:F

    .line 84
    .line 85
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->j:F

    .line 93
    .line 94
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->j:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->l:Ljava/util/List;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->l:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->m:I

    .line 126
    .line 127
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->m:I

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->n:Ljava/lang/Float;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->n:Ljava/lang/Float;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->o:Ljava/util/List;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->o:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->q:Ljava/util/List;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->q:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->r:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->r:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->s:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->s:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->t:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->t:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->u:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->u:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_16

    .line 218
    .line 219
    return v2

    .line 220
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->v:Ljava/lang/Float;

    .line 221
    .line 222
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->v:Ljava/lang/Float;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->w:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->w:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->x:Ljava/lang/Integer;

    .line 243
    .line 244
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->x:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_19

    .line 251
    .line 252
    return v2

    .line 253
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->y:Lcom/yelp/android/ae2/r;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->y:Lcom/yelp/android/ae2/r;

    .line 256
    .line 257
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_1a

    .line 262
    .line 263
    return v2

    .line 264
    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->i:F

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->j:F

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->m:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->n:Ljava/lang/Float;

    .line 84
    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_0
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->o:Ljava/util/List;

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_1
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_2
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->q:Ljava/util/List;

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_3
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->r:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_4
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->s:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_5
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->t:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_6
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->u:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_7
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->v:Ljava/lang/Float;

    .line 180
    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_8
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->w:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v3, :cond_9

    .line 194
    .line 195
    move v3, v2

    .line 196
    goto :goto_9

    .line 197
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_9
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->x:Ljava/lang/Integer;

    .line 204
    .line 205
    if-nez v3, :cond_a

    .line 206
    .line 207
    move v3, v2

    .line 208
    goto :goto_a

    .line 209
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_a
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->y:Lcom/yelp/android/ae2/r;

    .line 216
    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_b
    invoke-virtual {v1}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_b
    add-int/2addr v0, v2

    .line 225
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", categories="

    .line 2
    .line 3
    const-string v1, ", country="

    .line 4
    .line 5
    const-string v2, "CarouselBusiness(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lcom/yelp/android/zx/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isBookmarked="

    .line 16
    .line 17
    const-string v2, ", isClosed="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isMovedToNewAddress="

    .line 27
    .line 28
    const-string v2, ", isSaved="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isTempClosed="

    .line 38
    .line 39
    const-string v2, ", latitude="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->i:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", longitude="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->j:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", name="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", openHours="

    .line 69
    .line 70
    const-string v2, ", price="

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->m:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", unroundedAvgRating="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->n:Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", actions="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->o:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", alternateNames="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", annotationIds="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", licenseStatus="

    .line 120
    .line 121
    const-string v2, ", localizedPrice="

    .line 122
    .line 123
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->r:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->q:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", movedToBusinessId="

    .line 131
    .line 132
    const-string v2, ", primaryPhotoId="

    .line 133
    .line 134
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->s:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->t:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->u:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", rating="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->v:Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", reservationProvider="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", reviewCount="

    .line 162
    .line 163
    const-string v2, ", timeReopening="

    .line 164
    .line 165
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->x:Ljava/lang/Integer;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->w:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->y:Lcom/yelp/android/ae2/r;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ")"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method
