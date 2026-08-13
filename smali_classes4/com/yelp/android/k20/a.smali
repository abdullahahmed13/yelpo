.class public final Lcom/yelp/android/k20/a;
.super Lcom/yelp/android/e10/k;
.source "CategoriesSuggestionsComponent.kt"


# static fields
.field public static final synthetic l:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final j:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/g30/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/k20/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/k20/a;

    .line 4
    .line 5
    const-string v2, "businessCategorySuggestionDtoList"

    .line 6
    .line 7
    const-string v3, "getBusinessCategorySuggestionDtoList()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/k20/a;->l:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bento/components/ListComponent;

    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/data/SuggestedCategoryViewHolder;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, v1, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/k20/a;->j:Lcom/yelp/android/bento/components/ListComponent;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/k20/a$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/yelp/android/k20/a$a;-><init>(Lcom/yelp/android/k20/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/k20/a;->k:Lcom/yelp/android/k20/a$a;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    .line 28
    return-void
.end method
