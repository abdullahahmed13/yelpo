.class public final synthetic Lcom/yelp/android/projectsurvey/qoc/c$j;
.super Lcom/yelp/android/j72/k;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/qoc/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/util/a;Lcom/yelp/android/projectsurvey/qoc/g;Lcom/yelp/android/zi1/q;Ljava/util/Locale;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    mul-int/lit8 v2, v1, 0x64

    .line 14
    .line 15
    iget v0, v0, Lcom/yelp/android/projectsurvey/qoc/g;->n:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    div-int v0, v2, v1

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
