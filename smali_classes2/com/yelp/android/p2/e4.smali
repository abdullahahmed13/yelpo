.class public final Lcom/yelp/android/p2/e4;
.super Ljava/lang/Object;
.source "TextLinkScope.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/d6/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/d6/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/p2/e4;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/p2/e4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/e4;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/e4;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/yelp/android/i72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/d6/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/e4;->c:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/e4;->a:I

    .line 2
    .line 3
    return v0
.end method
