.class public final Lcom/yelp/android/gp1/b$d;
.super Lcom/yelp/android/gp1/b;
.source "SuggestItemData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/gp1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;->HIDDEN:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 2
    .line 3
    const-string v1, "term"

    .line 4
    .line 5
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "title"

    .line 9
    .line 10
    invoke-static {p5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    invoke-static {p7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "itemUIState"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/yelp/android/gp1/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/gp1/b$d;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput p2, p0, Lcom/yelp/android/gp1/b$d;->b:I

    .line 29
    .line 30
    iput p3, p0, Lcom/yelp/android/gp1/b$d;->c:I

    .line 31
    .line 32
    iput-object p4, p0, Lcom/yelp/android/gp1/b$d;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p9, p0, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput p10, p0, Lcom/yelp/android/gp1/b$d;->j:I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/gp1/b$d;->k:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/gp1/b$d;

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
    check-cast p1, Lcom/yelp/android/gp1/b$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/gp1/b$d;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/gp1/b$d;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/yelp/android/gp1/b$d;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/yelp/android/gp1/b$d;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lcom/yelp/android/gp1/b$d;->j:I

    .line 101
    .line 102
    iget v3, p1, Lcom/yelp/android/gp1/b$d;->j:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->k:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/gp1/b$d;->k:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 110
    .line 111
    if-eq v1, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget v3, p0, Lcom/yelp/android/gp1/b$d;->b:I

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, p0, Lcom/yelp/android/gp1/b$d;->c:I

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/yelp/android/gp1/b$d;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_1
    add-int/2addr v1, v0

    .line 49
    mul-int/2addr v1, v2

    .line 50
    iget-object v0, p0, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lcom/yelp/android/gp1/b$d;->j:I

    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->k:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", itemIndex="

    .line 2
    .line 3
    const-string v1, ", suggestItemIndex="

    .line 4
    .line 5
    const-string v2, "RichSearchSuggestPillItemData(iconName="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/gp1/b$d;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/gp1/b$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", term="

    .line 16
    .line 17
    const-string v2, ", title="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/gp1/b$d;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/gp1/b$d;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", richSearchSuggestionType="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", alias="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", parentComponentName="

    .line 47
    .line 48
    const-string v2, ", parentComponentType="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", parentComponentIndex="

    .line 58
    .line 59
    const-string v2, ", itemUIState="

    .line 60
    .line 61
    iget v3, p0, Lcom/yelp/android/gp1/b$d;->j:I

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/gp1/b$d;->k:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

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
