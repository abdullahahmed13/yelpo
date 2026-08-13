.class public final Lcom/yelp/android/dc0/f0;
.super Ljava/lang/Object;
.source "PopularDishesComponent.kt"

# interfaces
.implements Lcom/yelp/android/u00/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dc0/f0;->a:Lcom/yelp/android/dc0/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/f0;->a:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsArrowRight:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "business_id"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->i6()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
