.class public final Lcom/yelp/android/hp1/d;
.super Lcom/yelp/android/search/ui/SearchTagFilter;
.source "GroupSearchTagFilter.kt"


# instance fields
.field public final d:Lcom/yelp/android/kb1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kb1/e;)V
    .locals 1

    .line 1
    const-string v0, "filter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/search/ui/SearchTagFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hp1/d;->d:Lcom/yelp/android/kb1/e;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFilter;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->GROUP_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/d;->d:Lcom/yelp/android/kb1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/d;->d:Lcom/yelp/android/kb1/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kb1/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/d;->d:Lcom/yelp/android/kb1/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/kb1/e;->c:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    return-void
.end method
