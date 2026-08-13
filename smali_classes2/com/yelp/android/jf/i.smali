.class public final Lcom/yelp/android/jf/i;
.super Ljava/lang/Object;
.source "EmbeddedFieldsProvider.kt"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/yelp/android/ve/v;Lcom/yelp/android/ve/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ve/v;",
            "Lcom/yelp/android/ve/r;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p2, "obj"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/jf/i;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method
