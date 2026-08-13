.class public final Lcom/yelp/android/search/ui/searchsuggest/a$g$e;
.super Lcom/yelp/android/search/ui/searchsuggest/a$g;
.source "SearchSuggestContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/searchsuggest/a$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "searchSuggestionTerm"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alias"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parentComponentName"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "parentComponentType"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput p1, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->c:I

    .line 29
    .line 30
    iput p2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->d:I

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput p3, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->h:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->c:I

    .line 34
    .line 35
    iget v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->d:I

    .line 41
    .line 42
    iget v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->h:I

    .line 81
    .line 82
    iget p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->h:I

    .line 83
    .line 84
    if-eq v0, p1, :cond_9

    .line 85
    .line 86
    :goto_0
    const/4 p1, 0x0

    .line 87
    return p1

    .line 88
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->d:I

    .line 23
    .line 24
    const/16 v3, 0x3c1

    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->h:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", richSearchSuggestionType="

    .line 2
    .line 3
    const-string v1, ", itemIndex="

    .line 4
    .line 5
    const-string v2, "SuggestionPillTap(searchSuggestionTerm="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", suggestItemIndex="

    .line 16
    .line 17
    const-string v2, ", businessId=null, alias="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", parentComponentName="

    .line 27
    .line 28
    const-string v2, ", parentComponentType="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", parentComponentIndex="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget v3, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->h:I

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/f9/n0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
