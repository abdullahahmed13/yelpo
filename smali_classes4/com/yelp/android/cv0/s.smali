.class public final Lcom/yelp/android/cv0/s;
.super Ljava/lang/Object;
.source "DeprecatedMergedMoreCategoriesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/u;

.field public final synthetic b:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/u;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/s;->a:Lcom/yelp/android/cv0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/s;->b:Ljava/util/Locale;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/search/network/v1/CategoriesResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cv0/s;->a:Lcom/yelp/android/cv0/u;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv0/u;->b:Lcom/yelp/android/cv0/t1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/v1/CategoriesResponse;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/yelp/android/cv0/s;->b:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/dv0/a;->d(Ljava/util/List;Ljava/util/Locale;)Lcom/yelp/android/h52/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
