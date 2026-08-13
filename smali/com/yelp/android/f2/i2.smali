.class public final synthetic Lcom/yelp/android/f2/i2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/f2/i2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/f2/i2;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/b5/v2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/b5/v2;->a()Lcom/yelp/android/b5/z3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/d6/h;

    .line 11
    .line 12
    iget v2, p0, Lcom/yelp/android/f2/i2;->a:F

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 15
    .line 16
    .line 17
    const-string v2, "horizontal"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/b5/z3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/b5/v2;->a()Lcom/yelp/android/b5/z3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/f2/i2;->b:F

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const-string v1, "vertical"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/b5/z3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
