.class public final Lcom/yelp/android/n2/b;
.super Ljava/lang/Object;
.source "SelectableGroup.kt"

# interfaces
.implements Lcom/yelp/android/wr/j;


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hh1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/hh1/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v1, v0}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
