.class public final Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookReviewRibbon.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\\\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;",
        "",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;",
        "size",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;",
        "ratingAndReviewCountPosition",
        "",
        "rating",
        "",
        "reviewCount",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;",
        "reviewCountDisplayMode",
        "Lcom/yelp/android/g32/a;",
        "onView",
        "onClick",
        "<init>",
        "(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

.field public final b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

.field public final c:D

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

.field public final f:Lcom/yelp/android/g32/a;

.field public final g:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating_and_review_count_position"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count_display_mode"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingAndReviewCountPosition"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewCountDisplayMode"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 4
    iput-wide p3, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 5
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 6
    iput-object p6, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 7
    iput-object p7, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 8
    iput-object p8, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    .line 9
    sget-object p2, Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;->trailing:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p9, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_2

    .line 10
    sget-object p2, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;->abbreviated:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    move-object v6, p2

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_4

    move-object v8, v0

    move-object v1, p1

    move-wide v3, p3

    move-object v0, p0

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    .line 11
    :goto_3
    invoke-direct/range {v0 .. v8}, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;
    .locals 10
    .param p1    # Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating_and_review_count_position"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count_display_mode"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ratingAndReviewCountPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reviewCountDisplayMode"

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-wide v4, p3

    .line 23
    move-object v6, p5

    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    move-object/from16 v9, p8

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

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
    iget-wide v3, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v0

    .line 44
    mul-int/2addr v3, v1

    .line 45
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    add-int/2addr v3, v0

    .line 56
    mul-int/2addr v3, v1

    .line 57
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_2
    add-int/2addr v3, v2

    .line 67
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookReviewRibbonInterfaceParams(size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ratingAndReviewCountPosition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rating="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", reviewCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", reviewCountDisplayMode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onView="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onClick="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
