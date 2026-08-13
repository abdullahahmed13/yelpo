.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;
.super Ljava/lang/Object;
.source "RecognitionsListRow.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/hr0/i;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/hr0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/hr0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/hr0/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;->b:Lcom/yelp/android/hr0/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/hr0/i;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;->b:Lcom/yelp/android/hr0/i;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/hr0/i;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/hr0/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/d;->a:Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
