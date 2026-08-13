.class public final Lcom/yelp/android/y72/h0;
.super Ljava/lang/Object;
.source "typeParameterUtils.kt"


# instance fields
.field public final a:Lcom/yelp/android/y72/e;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/y72/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/e;Ljava/util/List;Lcom/yelp/android/y72/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y72/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/h1;",
            ">;",
            "Lcom/yelp/android/y72/h0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "classifierDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/y72/h0;->a:Lcom/yelp/android/y72/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/y72/h0;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/y72/h0;->c:Lcom/yelp/android/y72/h0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/h1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/h0;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/y72/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/h0;->a:Lcom/yelp/android/y72/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/y72/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/h0;->c:Lcom/yelp/android/y72/h0;

    .line 2
    .line 3
    return-object v0
.end method
