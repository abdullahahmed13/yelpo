.class public final Lcom/yelp/android/p2/m1;
.super Ljava/lang/Object;
.source "BasicText.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# static fields
.field public static final a:Lcom/yelp/android/p2/m1;

.field public static final b:Lcom/yelp/android/p2/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p2/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p2/m1;->a:Lcom/yelp/android/p2/m1;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/p2/l1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/p2/m1;->b:Lcom/yelp/android/p2/l1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sget-object p4, Lcom/yelp/android/p2/m1;->b:Lcom/yelp/android/p2/l1;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 12
    .line 13
    invoke-interface {p1, p2, p3, v0, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
