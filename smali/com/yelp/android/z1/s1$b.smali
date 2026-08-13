.class public final synthetic Lcom/yelp/android/z1/s1$b;
.super Lcom/yelp/android/j72/k;
.source "Focusable.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z1/s1;->r1(Lcom/yelp/android/i5/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/z1/s1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/z1/s1;->v:Lcom/yelp/android/f4/f0;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/f4/f0;->H0(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
