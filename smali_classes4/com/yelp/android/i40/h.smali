.class public final Lcom/yelp/android/i40/h;
.super Ljava/lang/Object;
.source "ContentViewModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/cb1/e;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/cb1/e;I)V
    .locals 1

    .line 1
    const-string v0, "review"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i40/h;->a:Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/i40/h;->b:I

    .line 12
    .line 13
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/yelp/android/i40/h;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yelp.android.bizpageshared.populardishes.populardishesreviews.ContentViewModel"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/i40/h;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/i40/h;->a:Lcom/yelp/android/cb1/e;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yelp/android/i40/h;->a:Lcom/yelp/android/cb1/e;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget v1, p0, Lcom/yelp/android/i40/h;->b:I

    .line 42
    .line 43
    iget p1, p1, Lcom/yelp/android/i40/h;->b:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i40/h;->a:Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cb1/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/i40/h;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method
