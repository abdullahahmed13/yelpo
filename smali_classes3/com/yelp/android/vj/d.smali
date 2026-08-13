.class public final Lcom/yelp/android/vj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vj/d;->a:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/uj/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/yelp/android/vj/d;->b:I

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/uj/a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/vj/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
