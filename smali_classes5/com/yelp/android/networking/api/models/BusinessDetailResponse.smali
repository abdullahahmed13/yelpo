.class public final Lcom/yelp/android/networking/api/models/BusinessDetailResponse;
.super Ljava/lang/Object;
.source "BusinessDetailResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d9\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000e\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\u00e2\u0001\u0010(\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u000e2\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010$H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/yelp/android/networking/api/models/BusinessDetailResponse;",
        "",
        "Lcom/yelp/android/networking/api/models/BusinessAddressSection;",
        "businessAddressSection",
        "Lcom/yelp/android/networking/api/models/BusinessLocationSection;",
        "businessLocationSection",
        "Lcom/yelp/android/networking/api/models/BusinessNameSection;",
        "businessNameSection",
        "Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;",
        "businessOpeningHoursSection",
        "Lcom/yelp/android/networking/api/models/BusinessPhoneSection;",
        "businessPhoneSection",
        "Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;",
        "businessWebsiteSection",
        "",
        "hasAllAtbEnabled",
        "hasSpecialtiesEnabled",
        "isEditAllowed",
        "Lcom/yelp/android/networking/api/models/BusinessHistorySection;",
        "businessAboutHistorySection",
        "Lcom/yelp/android/networking/api/models/BusinessAttributeSection;",
        "businessAttributesSection",
        "Lcom/yelp/android/networking/api/models/BusinessBioSection;",
        "businessBioSection",
        "Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;",
        "businessCategoriesSection",
        "Lcom/yelp/android/networking/api/models/BusinessClosureSection;",
        "businessClosureSection",
        "Lcom/yelp/android/networking/api/models/BusinessMenuSection;",
        "businessMenuSection",
        "Lcom/yelp/android/networking/api/models/BusinessPhotoSection;",
        "businessPhotoSection",
        "Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;",
        "businessServiceAreaSection",
        "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;",
        "businessSpecialHoursSection",
        "Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;",
        "businessSpecialtiesSection",
        "<init>",
        "(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)V",
        "copy",
        "(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)Lcom/yelp/android/networking/api/models/BusinessDetailResponse;",
        "networking_prodRelease"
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
.field public final a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_address_section"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_location_section"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/networking/api/models/BusinessNameSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_name_section"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_opening_hours_section"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_phone_section"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_website_section"
    .end annotation
.end field

.field public final g:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "has_all_atb_enabled"
    .end annotation
.end field

.field public final h:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "has_specialties_enabled"
    .end annotation
.end field

.field public final i:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_edit_allowed"
    .end annotation
.end field

.field public final j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_about_history_section"
    .end annotation
.end field

.field public final k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_attributes_section"
    .end annotation
.end field

.field public final l:Lcom/yelp/android/networking/api/models/BusinessBioSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_bio_section"
    .end annotation
.end field

.field public final m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_categories_section"
    .end annotation
.end field

.field public final n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_closure_section"
    .end annotation
.end field

.field public final o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_menu_section"
    .end annotation
.end field

.field public final p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_photo_section"
    .end annotation
.end field

.field public final q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_service_area_section"
    .end annotation
.end field

.field public final r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_special_hours_section"
    .end annotation
.end field

.field public final s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_specialties_section"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)V
    .locals 1
    .param p1    # Lcom/yelp/android/networking/api/models/BusinessAddressSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_address_section"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/networking/api/models/BusinessLocationSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_location_section"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/networking/api/models/BusinessNameSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name_section"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_opening_hours_section"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/networking/api/models/BusinessPhoneSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_phone_section"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_website_section"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_all_atb_enabled"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_specialties_enabled"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_edit_allowed"
        .end annotation
    .end param
    .param p10    # Lcom/yelp/android/networking/api/models/BusinessHistorySection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_about_history_section"
        .end annotation
    .end param
    .param p11    # Lcom/yelp/android/networking/api/models/BusinessAttributeSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_attributes_section"
        .end annotation
    .end param
    .param p12    # Lcom/yelp/android/networking/api/models/BusinessBioSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_bio_section"
        .end annotation
    .end param
    .param p13    # Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_categories_section"
        .end annotation
    .end param
    .param p14    # Lcom/yelp/android/networking/api/models/BusinessClosureSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_closure_section"
        .end annotation
    .end param
    .param p15    # Lcom/yelp/android/networking/api/models/BusinessMenuSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_menu_section"
        .end annotation
    .end param
    .param p16    # Lcom/yelp/android/networking/api/models/BusinessPhotoSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_photo_section"
        .end annotation
    .end param
    .param p17    # Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_service_area_section"
        .end annotation
    .end param
    .param p18    # Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_special_hours_section"
        .end annotation
    .end param
    .param p19    # Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_specialties_section"
        .end annotation
    .end param

    .line 1
    const-string v0, "businessAddressSection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessLocationSection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessNameSection"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessOpeningHoursSection"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "businessPhoneSection"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "businessWebsiteSection"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->c:Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 45
    .line 46
    iput-boolean p7, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->g:Z

    .line 47
    .line 48
    iput-boolean p8, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->h:Z

    .line 49
    .line 50
    iput-boolean p9, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->i:Z

    .line 51
    .line 52
    iput-object p10, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 53
    .line 54
    iput-object p11, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 55
    .line 56
    iput-object p12, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->l:Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 57
    .line 58
    iput-object p13, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 59
    .line 60
    iput-object p14, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 61
    .line 62
    move-object/from16 p1, p15

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 65
    .line 66
    move-object/from16 p1, p16

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 69
    .line 70
    move-object/from16 p1, p17

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 73
    .line 74
    move-object/from16 p1, p18

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 77
    .line 78
    move-object/from16 p1, p19

    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)Lcom/yelp/android/networking/api/models/BusinessDetailResponse;
    .locals 21
    .param p1    # Lcom/yelp/android/networking/api/models/BusinessAddressSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_address_section"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/networking/api/models/BusinessLocationSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_location_section"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/networking/api/models/BusinessNameSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name_section"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_opening_hours_section"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/networking/api/models/BusinessPhoneSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_phone_section"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_website_section"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_all_atb_enabled"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_specialties_enabled"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_edit_allowed"
        .end annotation
    .end param
    .param p10    # Lcom/yelp/android/networking/api/models/BusinessHistorySection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_about_history_section"
        .end annotation
    .end param
    .param p11    # Lcom/yelp/android/networking/api/models/BusinessAttributeSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_attributes_section"
        .end annotation
    .end param
    .param p12    # Lcom/yelp/android/networking/api/models/BusinessBioSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_bio_section"
        .end annotation
    .end param
    .param p13    # Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_categories_section"
        .end annotation
    .end param
    .param p14    # Lcom/yelp/android/networking/api/models/BusinessClosureSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_closure_section"
        .end annotation
    .end param
    .param p15    # Lcom/yelp/android/networking/api/models/BusinessMenuSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_menu_section"
        .end annotation
    .end param
    .param p16    # Lcom/yelp/android/networking/api/models/BusinessPhotoSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_photo_section"
        .end annotation
    .end param
    .param p17    # Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_service_area_section"
        .end annotation
    .end param
    .param p18    # Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_special_hours_section"
        .end annotation
    .end param
    .param p19    # Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_specialties_section"
        .end annotation
    .end param

    .line 1
    const-string v0, "businessAddressSection"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "businessLocationSection"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "businessNameSection"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "businessOpeningHoursSection"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "businessPhoneSection"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "businessWebsiteSection"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;

    .line 44
    .line 45
    move/from16 v8, p7

    .line 46
    .line 47
    move/from16 v9, p8

    .line 48
    .line 49
    move/from16 v10, p9

    .line 50
    .line 51
    move-object/from16 v11, p10

    .line 52
    .line 53
    move-object/from16 v12, p11

    .line 54
    .line 55
    move-object/from16 v13, p12

    .line 56
    .line 57
    move-object/from16 v14, p13

    .line 58
    .line 59
    move-object/from16 v15, p14

    .line 60
    .line 61
    move-object/from16 v16, p15

    .line 62
    .line 63
    move-object/from16 v17, p16

    .line 64
    .line 65
    move-object/from16 v18, p17

    .line 66
    .line 67
    move-object/from16 v19, p18

    .line 68
    .line 69
    move-object/from16 v20, p19

    .line 70
    .line 71
    invoke-direct/range {v1 .. v20}, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;-><init>(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)V

    .line 72
    .line 73
    .line 74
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
    instance-of v1, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;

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
    check-cast p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->c:Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->c:Lcom/yelp/android/networking/api/models/BusinessNameSection;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->l:Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->l:Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 167
    .line 168
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 178
    .line 179
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 189
    .line 190
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 202
    .line 203
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/networking/api/models/BusinessAddressSection;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/networking/api/models/BusinessLocationSection;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->c:Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/networking/api/models/BusinessNameSection;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/networking/api/models/BusinessPhoneSection;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-boolean v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->g:Z

    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->i:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessHistorySection;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_0
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessAttributeSection;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_1
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->l:Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessBioSection;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_2
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_3
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessClosureSection;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_4
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessMenuSection;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_5
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 142
    .line 143
    if-nez v3, :cond_6

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessPhotoSection;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_6
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_7
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 166
    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_8
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :goto_9
    add-int/2addr v0, v2

    .line 187
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BusinessDetailResponse(businessAddressSection="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", businessLocationSection="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", businessNameSection="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->c:Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", businessOpeningHoursSection="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", businessPhoneSection="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", businessWebsiteSection="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hasAllAtbEnabled="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", hasSpecialtiesEnabled="

    .line 69
    .line 70
    const-string v2, ", isEditAllowed="

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->g:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->i:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", businessAboutHistorySection="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", businessAttributesSection="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", businessBioSection="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->l:Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", businessCategoriesSection="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", businessClosureSection="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", businessMenuSection="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", businessPhotoSection="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", businessServiceAreaSection="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", businessSpecialHoursSection="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", businessSpecialtiesSection="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ")"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
