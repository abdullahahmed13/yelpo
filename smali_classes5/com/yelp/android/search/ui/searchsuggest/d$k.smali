.class public final Lcom/yelp/android/search/ui/searchsuggest/d$k;
.super Lcom/yelp/android/search/ui/searchsuggest/d;
.source "SearchSuggestContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/searchsuggest/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/n72/c;->a:Lcom/yelp/android/n72/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/n72/c;->b:Lcom/yelp/android/n72/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/n72/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "locationTerm"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->b:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->c:I

    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/yelp/android/search/ui/searchsuggest/d$k;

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
    check-cast p1, Lcom/yelp/android/search/ui/searchsuggest/d$k;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/search/ui/searchsuggest/d$k;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/search/ui/searchsuggest/d$k;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->c:I

    .line 32
    .line 33
    iget p1, p1, Lcom/yelp/android/search/ui/searchsuggest/d$k;->c:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isLocationKeyword="

    .line 2
    .line 3
    const-string v1, ", hashCode="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->b:Z

    .line 6
    .line 7
    const-string v3, "UpdateLocationTermState(locationTerm="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/search/ui/searchsuggest/d$k;->c:I

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
