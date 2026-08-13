.class public abstract Lcom/yelp/android/f2/g1;
.super Lcom/yelp/android/a4/l$c;
.source "WindowInsetsPadding.kt"

# interfaces
.implements Lcom/yelp/android/a5/v1;


# instance fields
.field public o:Lcom/yelp/android/f2/v3;

.field public p:Lcom/yelp/android/f2/v3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/f2/y3;->a:Lcom/yelp/android/f2/p0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/f1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/f2/f1;-><init>(Lcom/yelp/android/f2/g1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/yelp/android/a5/w1;->a(Lcom/yelp/android/a5/h;Ljava/lang/Object;Lcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/f2/g1;->d2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/f2/e1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f2/e1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lcom/yelp/android/a5/w1;->c(Lcom/yelp/android/a5/h;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final W1()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/f2/y3;->a:Lcom/yelp/android/f2/p0;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 4
    .line 5
    return-void
.end method

.method public abstract c2(Lcom/yelp/android/f2/v3;)Lcom/yelp/android/f2/v3;
.end method

.method public d2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/f2/g1;->c2(Lcom/yelp/android/f2/v3;)Lcom/yelp/android/f2/v3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/f2/e1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f2/e1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lcom/yelp/android/a5/w1;->c(Lcom/yelp/android/a5/h;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
