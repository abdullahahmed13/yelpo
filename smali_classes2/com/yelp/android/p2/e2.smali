.class public final Lcom/yelp/android/p2/e2;
.super Ljava/lang/Object;
.source "BasicText.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/e2;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 2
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
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lcom/yelp/android/b2/r4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p4, v1, p2, p0}, Lcom/yelp/android/b2/r4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 16
    .line 17
    invoke-interface {p1, v0, p3, p2, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
