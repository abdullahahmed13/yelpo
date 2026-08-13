.class public final Lcom/yelp/android/uy0/u;
.super Ljava/lang/Object;
.source "ChaosComposable.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# instance fields
.field public a:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final b:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t3/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/uy0/u;->a:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/uy0/t;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/uy0/t;-><init>(Lcom/yelp/android/t3/i;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const v2, -0x377e9e90    # -264971.5f

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/uy0/u;->b:Lcom/yelp/android/t3/i;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/u;->b:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/uy0/u;->a:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/u;->a:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method
