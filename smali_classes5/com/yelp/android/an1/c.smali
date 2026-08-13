.class public final Lcom/yelp/android/an1/c;
.super Lcom/yelp/android/e10/i;
.source "CategoryFilterItemComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public f:Lcom/yelp/android/an1/d;

.field public final g:Lcom/yelp/android/an1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/an1/d;Lcom/yelp/android/an1/b;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/an1/c;->f:Lcom/yelp/android/an1/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/an1/c;->g:Lcom/yelp/android/an1/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/an1/c;->f:Lcom/yelp/android/an1/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/an1/c;->f:Lcom/yelp/android/an1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/an1/c;->g:Lcom/yelp/android/an1/b;

    .line 2
    .line 3
    return-object p1
.end method
