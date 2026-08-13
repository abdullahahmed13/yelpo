.class public final Lcom/yelp/android/lb0/t0;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/nb0/j;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/t0;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lb0/a1$r0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/lb0/a1$r0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/lb0/t0;->a:Lcom/yelp/android/lb0/j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb0/t0;->a:Lcom/yelp/android/lb0/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/lb0/a1$o0;->a:Lcom/yelp/android/lb0/a1$o0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lcom/yelp/android/lb0/a1$k;->a:Lcom/yelp/android/lb0/a1$k;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
