.class public final Lcom/yelp/android/model/search/network/SearchSeparator;
.super Lcom/yelp/android/lb1/z4;
.source "SearchSeparator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;,
        Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;,
        Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/SearchSeparator$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/SearchSeparator;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/z4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->getChangesMapMarkers()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v0, v0, Lcom/yelp/android/lb1/z4;->O:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    move v1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1
.end method


# virtual methods
.method public final f()Lcom/yelp/android/model/search/network/SearchSeparator;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/SearchSeparator;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->l:Lcom/yelp/android/lb1/m0;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->l:Lcom/yelp/android/lb1/m0;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->t:Lcom/yelp/android/ma1/c;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->t:Lcom/yelp/android/ma1/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->v:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->v:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->w:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->w:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->B:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->B:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->C:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->C:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->D:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->D:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->E:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->E:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 77
    .line 78
    iget v1, p0, Lcom/yelp/android/lb1/z4;->O:I

    .line 79
    .line 80
    iput v1, v0, Lcom/yelp/android/lb1/z4;->O:I

    .line 81
    .line 82
    iget v1, p0, Lcom/yelp/android/lb1/z4;->P:I

    .line 83
    .line 84
    iput v1, v0, Lcom/yelp/android/lb1/z4;->P:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->J:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->J:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->K:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->K:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->L:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->L:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->M:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->M:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->N:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->N:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/lb1/z4;->p:Lcom/yelp/android/lb1/h1;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/yelp/android/lb1/z4;->p:Lcom/yelp/android/lb1/h1;

    .line 113
    .line 114
    return-object v0
.end method

.method public final j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->values()[Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->getSeparatorType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/yelp/android/lb1/z4;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->SIMPLE:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 28
    .line 29
    return-object v0
.end method

.method public final l()Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->values()[Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->getSectionHeaderType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/yelp/android/lb1/z4;->E:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->RESULTS:Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 28
    .line 29
    return-object v0
.end method

.method public final m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->values()[Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->getSeparatorPlacement()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->IN_SEARCH_RESULTS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 32
    .line 33
    return-object v0
.end method
