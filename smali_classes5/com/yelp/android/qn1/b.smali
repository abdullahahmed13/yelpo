.class public final Lcom/yelp/android/qn1/b;
.super Lcom/yelp/android/xz/h;
.source "MapCardComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/h<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/qn1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qn1/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/xz/i;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/qn1/a;->b:Lcom/yelp/android/go1/e;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/xz/i;-><init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/qn1/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/xz/h;-><init>(Ljava/lang/Object;Lcom/yelp/android/xz/i;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D5()Lcom/yelp/android/qn1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 2
    .line 3
    return-object v0
.end method
