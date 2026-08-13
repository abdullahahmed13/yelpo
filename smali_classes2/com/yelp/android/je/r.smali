.class public final Lcom/yelp/android/je/r;
.super Ljava/lang/Object;
.source "LottieDynamicProperties.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/le/d;

.field public final c:Lcom/yelp/android/je/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/graphics/ColorFilter;Lcom/yelp/android/le/d;Lcom/yelp/android/fe/e0;)V
    .locals 1

    const-string v0, "keyPath"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yelp/android/je/q;

    invoke-direct {v0, p3}, Lcom/yelp/android/je/q;-><init>(Lcom/yelp/android/fe/e0;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/je/r;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/je/r;->b:Lcom/yelp/android/le/d;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/je/r;->c:Lcom/yelp/android/je/q;

    return-void
.end method
