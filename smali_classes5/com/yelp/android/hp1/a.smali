.class public final Lcom/yelp/android/hp1/a;
.super Lcom/yelp/android/search/ui/SearchTagFilter;
.source "ActionableSearchTagFilter.kt"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/search/ui/SearchTagFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/search/ui/SearchTagFilter;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/search/ui/SearchTagFilter;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/hp1/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/yelp/android/hp1/a;->d:Z

    .line 2
    .line 3
    return-void
.end method
