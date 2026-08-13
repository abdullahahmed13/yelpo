.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;
.super Lcom/yelp/android/e10/i;
.source "ReviewFilterComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;ILjava/util/ArrayList;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "reviewFilters"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedFilters"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->g:Ljava/util/List;

    .line 17
    .line 18
    array-length p1, p4

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    if-ge v1, p1, :cond_2

    .line 22
    .line 23
    aget-object v2, p4, v1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 40
    .line 41
    invoke-direct {p1, p3, p2, v0, p4}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;-><init>(Ljava/util/List;IZ[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
