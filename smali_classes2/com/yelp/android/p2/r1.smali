.class public final Lcom/yelp/android/p2/r1;
.super Ljava/lang/Object;
.source "InlineTextContent.kt"


# instance fields
.field public final a:Lcom/yelp/android/l5/t;

.field public final b:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l5/t;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/r1;->a:Lcom/yelp/android/l5/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/r1;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/i72/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/q<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/r1;->b:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/l5/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/r1;->a:Lcom/yelp/android/l5/t;

    .line 2
    .line 3
    return-object v0
.end method
