.class public final Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;
.super Ljava/lang/Object;
.source "HomeInitialContentResponseV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0018\u0008\u0001\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0001\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u0012\u000e\u0008\u0001\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0003\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J|\u0010\u0014\u001a\u00020\u00002\u0018\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0003\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0003\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0003\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;",
        "",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToSearchShortcutIconV1Map;",
        "aliasToSearchShortcutIconMap",
        "Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;",
        "contextualHeader",
        "",
        "",
        "locationIds",
        "Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;",
        "searchBar",
        "shortenedHeaderTexts",
        "Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;",
        "searchIconsEducatorProperties",
        "categoryShortcuts",
        "<init>",
        "(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)V",
        "copy",
        "(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;",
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
        name = "alias_to_search_shortcut_icon_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "contextual_header"
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "location_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "search_bar"
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "shortened_header_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "search_icons_educator_properties"
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "category_shortcuts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alias_to_search_shortcut_icon_map"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "contextual_header"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "location_ids"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "search_bar"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "shortened_header_texts"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "search_icons_educator_properties"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "category_shortcuts"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "aliasToSearchShortcutIconMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contextualHeader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "locationIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "searchBar"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "shortenedHeaderTexts"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alias_to_search_shortcut_icon_map"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "contextual_header"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "location_ids"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "search_bar"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "shortened_header_texts"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "search_icons_educator_properties"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "category_shortcuts"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;"
        }
    .end annotation

    .line 1
    const-string v0, "aliasToSearchShortcutIconMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contextualHeader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "locationIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "searchBar"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "shortenedHeaderTexts"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;-><init>(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    add-int/2addr v0, v2

    .line 61
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeInitialContentResponseV2(aliasToSearchShortcutIconMap="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", contextualHeader="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", locationIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", searchBar="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", shortenedHeaderTexts="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", searchIconsEducatorProperties="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", categoryShortcuts="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
