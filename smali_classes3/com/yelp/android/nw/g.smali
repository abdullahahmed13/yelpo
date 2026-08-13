.class public final Lcom/yelp/android/nw/g;
.super Lcom/yelp/android/nw/r;
.source "Dynamic.kt"


# static fields
.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/nw/g;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/nw/o;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/nw/o;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/nw/r;-><init>(ZLjava/util/List;Lcom/yelp/android/nw/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Z)Lcom/yelp/android/nw/r;
    .locals 0

    .line 1
    const-string p3, "annotations"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "tags"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string p2, "dynamic doesn\'t support copying"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;
    .locals 2

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dynamic"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
