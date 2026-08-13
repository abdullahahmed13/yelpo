.class public final Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;
.super Ljava/lang/Object;
.source "GetSuggestStructuredV1Response.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bb\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0008\u0001\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006\u0012\u0018\u0008\u0001\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0004j\u0002`\t\u0012\u0018\u0008\u0001\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\u0004j\u0002`\u000c\u0012\u000e\u0008\u0001\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0018\u0008\u0001\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00110\u0004j\u0002`\u0012\u0012\u0018\u0008\u0001\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00140\u0004j\u0002`\u0015\u0012\u0018\u0008\u0001\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00170\u0004j\u0002`\u0018\u0012\u0018\u0008\u0001\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a0\u0004j\u0002`\u001b\u0012\u0018\u0008\u0001\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001d0\u0004j\u0002`\u001e\u0012\u0018\u0008\u0001\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u0004j\u0002`!\u0012\u0018\u0008\u0001\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020#0\u0004j\u0002`$\u0012\u0008\u0008\u0001\u0010&\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u00c4\u0002\u0010+\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0018\u0008\u0003\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u00062\u0018\u0008\u0003\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0004j\u0002`\t2\u0018\u0008\u0003\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\u0004j\u0002`\u000c2\u000e\u0008\u0003\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0018\u0008\u0003\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00110\u0004j\u0002`\u00122\u0018\u0008\u0003\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00140\u0004j\u0002`\u00152\u0018\u0008\u0003\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00170\u0004j\u0002`\u00182\u0018\u0008\u0003\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a0\u0004j\u0002`\u001b2\u0018\u0008\u0003\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001d0\u0004j\u0002`\u001e2\u0018\u0008\u0003\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u0004j\u0002`!2\u0018\u0008\u0003\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020#0\u0004j\u0002`$2\u0008\u0008\u0003\u0010&\u001a\u00020\u00022\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\'H\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
        "",
        "",
        "analyticsPayload",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToBasicBusinessInfoMap;",
        "basicBusinessInfoIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToBasicPhotoMap;",
        "basicPhotoIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToSearchSuggestCallBusinessActionMap;",
        "callBusinessActionIdMap",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
        "components",
        "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToSearchSuggestDirectionBusinessActionMap;",
        "directionsBusinessActionIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToEnhancedSuggestionComponentMap;",
        "enhancedSuggestionComponentIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToEnhancedSuggestionWithActionComponentMap;",
        "enhancedSuggestionWithActionComponentIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToPillCollectionComponentMap;",
        "pillCollectionComponentIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToPillSuggestionComponentMap;",
        "pillSuggestionComponentIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToSectionHeaderComponentMap;",
        "sectionHeaderComponentIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToStandardSuggestionComponentMap;",
        "standardSuggestionComponentIdMap",
        "term",
        "",
        "shouldUseDeviceRecentBusinessSuggestions",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "copy",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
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
        name = "analytics_payload"
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "basic_business_info_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "basic_photo_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "call_business_action_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "directions_business_action_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "enhanced_suggestion_component_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "enhanced_suggestion_with_action_component_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "pill_collection_component_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "pill_suggestion_component_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "section_header_component_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "standard_suggestion_component_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "term"
    .end annotation
.end field

.field public final n:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "should_use_device_recent_business_suggestions"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "analytics_payload"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_business_info_id_map"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_photo_id_map"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "call_business_action_id_map"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "components"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "directions_business_action_id_map"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enhanced_suggestion_component_id_map"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enhanced_suggestion_with_action_component_id_map"
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "pill_collection_component_id_map"
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "pill_suggestion_component_id_map"
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "section_header_component_id_map"
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "standard_suggestion_component_id_map"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "term"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_use_device_recent_business_suggestions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "analyticsPayload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "basicBusinessInfoIdMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "basicPhotoIdMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callBusinessActionIdMap"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "components"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "directionsBusinessActionIdMap"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "enhancedSuggestionComponentIdMap"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "enhancedSuggestionWithActionComponentIdMap"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "pillCollectionComponentIdMap"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "pillSuggestionComponentIdMap"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "sectionHeaderComponentIdMap"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "standardSuggestionComponentIdMap"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "term"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->d:Ljava/util/Map;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

    .line 78
    .line 79
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->f:Ljava/util/Map;

    .line 80
    .line 81
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 82
    .line 83
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->h:Ljava/util/Map;

    .line 84
    .line 85
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 86
    .line 87
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 88
    .line 89
    iput-object p11, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 90
    .line 91
    iput-object p12, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 92
    .line 93
    iput-object p13, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p14, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "analytics_payload"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_business_info_id_map"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_photo_id_map"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "call_business_action_id_map"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "components"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "directions_business_action_id_map"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enhanced_suggestion_component_id_map"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enhanced_suggestion_with_action_component_id_map"
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "pill_collection_component_id_map"
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "pill_suggestion_component_id_map"
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "section_header_component_id_map"
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "standard_suggestion_component_id_map"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "term"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_use_device_recent_business_suggestions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;"
        }
    .end annotation

    .line 1
    const-string v0, "analyticsPayload"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "basicBusinessInfoIdMap"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "basicPhotoIdMap"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "callBusinessActionIdMap"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "components"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "directionsBusinessActionIdMap"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "enhancedSuggestionComponentIdMap"

    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "enhancedSuggestionWithActionComponentIdMap"

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "pillCollectionComponentIdMap"

    .line 58
    .line 59
    move-object/from16 v10, p9

    .line 60
    .line 61
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "pillSuggestionComponentIdMap"

    .line 65
    .line 66
    move-object/from16 v11, p10

    .line 67
    .line 68
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "sectionHeaderComponentIdMap"

    .line 72
    .line 73
    move-object/from16 v12, p11

    .line 74
    .line 75
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "standardSuggestionComponentIdMap"

    .line 79
    .line 80
    move-object/from16 v13, p12

    .line 81
    .line 82
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "term"

    .line 86
    .line 87
    move-object/from16 v14, p13

    .line 88
    .line 89
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

    .line 93
    .line 94
    move-object/from16 v15, p14

    .line 95
    .line 96
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->d:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->d:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->f:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->f:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->h:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->h:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->h:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_0
    add-int/2addr v0, v1

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetSuggestStructuredV1Response(analyticsPayload="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", basicBusinessInfoIdMap="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", basicPhotoIdMap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", callBusinessActionIdMap="

    .line 29
    .line 30
    const-string v2, ", components="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/zx/h;->a(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", directionsBusinessActionIdMap="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->f:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", enhancedSuggestionComponentIdMap="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", enhancedSuggestionWithActionComponentIdMap="

    .line 60
    .line 61
    const-string v2, ", pillCollectionComponentIdMap="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->h:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/zx/h;->a(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", pillSuggestionComponentIdMap="

    .line 71
    .line 72
    const-string v2, ", sectionHeaderComponentIdMap="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/zx/h;->a(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", standardSuggestionComponentIdMap="

    .line 82
    .line 83
    const-string v2, ", term="

    .line 84
    .line 85
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/zx/h;->a(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", shouldUseDeviceRecentBusinessSuggestions="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
